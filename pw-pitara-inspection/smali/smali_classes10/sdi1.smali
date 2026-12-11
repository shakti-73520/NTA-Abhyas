.class public final Lsdi1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(IZLjava/lang/String;Lr84;Ljava/lang/String;ZZZ[BLjava/lang/String;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 61
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lr84;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .param p15    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p18

    move-object/from16 v0, p19

    move-object/from16 v1, p20

    move-object/from16 v3, p21

    move-object/from16 v5, p22

    move-object/from16 v7, p23

    const-string v6, "previewAnnotationImage"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "annotationImageState"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "userMessage"

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "doubtSource"

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "onDelete"

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "onSend"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "pauseRecording"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "onAnnotationClick"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "onMessageValueChange"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "onImageLoadFailed"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, -0x3bcf75bb

    move-object/from16 v4, p24

    .line 1
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v4

    move/from16 v6, p0

    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v16

    if-eqz v16, :cond_0

    const/16 v16, 0x4

    goto :goto_0

    :cond_0
    const/16 v16, 0x2

    :goto_0
    or-int v16, p25, v16

    move/from16 v6, p1

    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v18

    const/16 v19, 0x10

    const/16 v26, 0x20

    if-eqz v18, :cond_1

    move/from16 v18, v26

    goto :goto_1

    :cond_1
    move/from16 v18, v19

    :goto_1
    or-int v16, v16, v18

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    const/16 v20, 0x80

    if-eqz v18, :cond_2

    const/16 v18, 0x100

    goto :goto_2

    :cond_2
    move/from16 v18, v20

    :goto_2
    or-int v16, v16, v18

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v2

    const/16 v21, 0x400

    move/from16 v22, v2

    if-eqz v22, :cond_3

    const/16 v22, 0x800

    goto :goto_3

    :cond_3
    move/from16 v22, v21

    :goto_3
    or-int v16, v16, v22

    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v22

    const/16 v23, 0x2000

    if-eqz v22, :cond_4

    const/16 v22, 0x4000

    goto :goto_4

    :cond_4
    move/from16 v22, v23

    :goto_4
    or-int v16, v16, v22

    move/from16 v2, p5

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v25

    const/high16 v27, 0x10000

    const/high16 v28, 0x20000

    if-eqz v25, :cond_5

    move/from16 v25, v28

    goto :goto_5

    :cond_5
    move/from16 v25, v27

    :goto_5
    or-int v16, v16, v25

    move/from16 v2, p6

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v25

    const/high16 v29, 0x80000

    const/high16 v30, 0x100000

    if-eqz v25, :cond_6

    move/from16 v25, v30

    goto :goto_6

    :cond_6
    move/from16 v25, v29

    :goto_6
    or-int v16, v16, v25

    move/from16 v2, p7

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v25

    const/high16 v31, 0x400000

    const/high16 v32, 0x800000

    if-eqz v25, :cond_7

    move/from16 v25, v32

    goto :goto_7

    :cond_7
    move/from16 v25, v31

    :goto_7
    or-int v16, v16, v25

    move-object/from16 v2, p8

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v25

    const/high16 v33, 0x2000000

    if-eqz v25, :cond_8

    const/high16 v25, 0x4000000

    goto :goto_8

    :cond_8
    move/from16 v25, v33

    :goto_8
    or-int v16, v16, v25

    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v25

    const/high16 v34, 0x10000000

    const/high16 v35, 0x20000000

    if-eqz v25, :cond_9

    move/from16 v25, v35

    goto :goto_9

    :cond_9
    move/from16 v25, v34

    :goto_9
    or-int v36, v16, v25

    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v16

    if-eqz v16, :cond_a

    const/16 v16, 0x4

    goto :goto_a

    :cond_a
    const/16 v16, 0x2

    :goto_a
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v25

    if-eqz v25, :cond_b

    move/from16 v25, v26

    goto :goto_b

    :cond_b
    move/from16 v25, v19

    :goto_b
    or-int v16, v16, v25

    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v25

    if-eqz v25, :cond_c

    const/16 v25, 0x100

    goto :goto_c

    :cond_c
    move/from16 v25, v20

    :goto_c
    or-int v16, v16, v25

    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_d

    const/16 v25, 0x800

    goto :goto_d

    :cond_d
    move/from16 v25, v21

    :goto_d
    or-int v16, v16, v25

    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_e

    const/16 v23, 0x4000

    :cond_e
    or-int v16, v16, v23

    move-object/from16 v2, p15

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_f

    move/from16 v27, v28

    :cond_f
    or-int v16, v16, v27

    move-object/from16 v2, p16

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_10

    move/from16 v29, v30

    :cond_10
    or-int v16, v16, v29

    move-object/from16 v2, p17

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_11

    move/from16 v31, v32

    :cond_11
    or-int v16, v16, v31

    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_12

    const/high16 v33, 0x4000000

    :cond_12
    or-int v16, v16, v33

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_13

    move/from16 v34, v35

    :cond_13
    or-int v10, v16, v34

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_14

    const/16 v16, 0x4

    goto :goto_e

    :cond_14
    const/16 v16, 0x2

    :goto_e
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_15

    move/from16 v19, v26

    :cond_15
    or-int v16, v16, v19

    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_16

    const/16 v20, 0x100

    :cond_16
    or-int v16, v16, v20

    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_17

    const/16 v21, 0x800

    :cond_17
    or-int v11, v16, v21

    const v16, 0x12492493

    and-int v0, v36, v16

    const v1, 0x12492492

    const/16 v27, 0x1

    if-ne v0, v1, :cond_19

    and-int v0, v10, v16

    if-ne v0, v1, :cond_19

    and-int/lit16 v0, v11, 0x493

    const/16 v1, 0x492

    if-eq v0, v1, :cond_18

    goto :goto_f

    :cond_18
    const/4 v0, 0x0

    goto :goto_10

    :cond_19
    :goto_f
    move/from16 v0, v27

    :goto_10
    and-int/lit8 v1, v36, 0x1

    invoke-interface {v4, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_37

    .line 2
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    .line 4
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v0, v1, :cond_1a

    .line 5
    invoke-static {v8}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    .line 6
    invoke-static {v0, v4}, Lfy3;->a(ZLandroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v0

    .line 7
    :cond_1a
    check-cast v0, Lfti0;

    .line 8
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v1, :cond_1b

    .line 9
    invoke-static {v8}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v15

    xor-int/lit8 v15, v15, 0x1

    .line 10
    invoke-static {v15, v4}, Lfy3;->a(ZLandroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v15

    .line 11
    :cond_1b
    check-cast v15, Lfti0;

    .line 12
    sget-object v16, Lvyt;->b:Lvyt;

    const-string v12, "PI_LENS"

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1c

    move-object/from16 v16, v0

    const v0, -0x3343355a    # -9.8981168E7f

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    move/from16 v19, v27

    goto :goto_11

    :cond_1c
    move-object/from16 v16, v0

    const v0, 0x7a37a49a

    .line 13
    invoke-static {v0, v4, v4}, Lr89;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)Z

    move-result v0

    move/from16 v19, v0

    .line 14
    :goto_11
    invoke-static {v4}, Lvat;->a(Landroidx/compose/runtime/Composer;)Luat;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    instance-of v2, v0, Luat$b;

    if-nez v2, :cond_1e

    instance-of v0, v0, Luat$d;

    if-eqz v0, :cond_1d

    goto :goto_12

    :cond_1d
    const/4 v0, 0x0

    goto :goto_13

    :cond_1e
    :goto_12
    move/from16 v0, v27

    :goto_13
    const v29, 0xe000

    and-int v2, v36, v29

    const/16 v3, 0x4000

    if-ne v2, v3, :cond_1f

    move/from16 v2, v27

    goto :goto_14

    :cond_1f
    const/4 v2, 0x0

    .line 16
    :goto_14
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    const/4 v13, 0x0

    if-nez v2, :cond_20

    if-ne v3, v1, :cond_21

    .line 17
    :cond_20
    new-instance v3, Lrdi1;

    invoke-direct {v3, v13, v15, v8}, Lrdi1;-><init>(Lhap;Lfti0;Ljava/lang/String;)V

    .line 18
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 19
    :cond_21
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v4, v8, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 20
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v13

    .line 21
    new-instance v3, Lqdi1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v21, v1

    const/4 v1, 0x6

    invoke-static {v13, v0, v3, v4, v1}, Lamo;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 22
    sget-object v13, Llx6;->a:Lzmw;

    .line 23
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfx6;

    .line 24
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v1

    sget v3, Lewv0;->$stable:I

    invoke-virtual {v1, v4, v3}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v5

    .line 25
    sget-object v1, Llly0;->a:Llly0$a;

    invoke-static {v0, v5, v6, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v1, 0x3

    const/4 v5, 0x0

    .line 26
    invoke-static {v0, v5, v1}, Ln54;->a(Landroidx/compose/ui/Modifier;Lzg00;I)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 27
    sget-object v5, Lr84;->c:Lr84;

    move-object/from16 v6, p3

    if-eq v6, v5, :cond_22

    if-nez p12, :cond_22

    move/from16 v5, v27

    goto :goto_15

    :cond_22
    const/4 v5, 0x0

    :goto_15
    new-instance v1, Lfdi1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v31, v3

    const/4 v3, 0x0

    invoke-static {v0, v5, v1, v4, v3}, Lamo;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 28
    const-string v1, "VCPAudioInputViewV2_VCPAudioInputViewV2_Column_1"

    const/16 v3, 0x30

    invoke-static {v3, v4, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 29
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    sget-object v1, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 31
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 32
    invoke-static {v5, v1, v4, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v6

    .line 33
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v32

    ushr-long v34, v32, v26

    move-object/from16 v37, v4

    xor-long v3, v32, v34

    long-to-int v3, v3

    .line 34
    invoke-interface/range {v37 .. v37}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v4

    move/from16 v32, v3

    move-object/from16 v3, v37

    .line 35
    invoke-static {v3, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 36
    sget-object v33, Lswn;->K:Lswn$a;

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v33, v15

    .line 37
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 38
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v34

    if-eqz v34, :cond_36

    .line 39
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 40
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v34

    if-eqz v34, :cond_23

    .line 41
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_16

    .line 42
    :cond_23
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 43
    :goto_16
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 44
    invoke-static {v3, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 45
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 46
    invoke-static {v3, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 47
    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 48
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 49
    invoke-static {v3, v4, v14}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 50
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 51
    invoke-static {v3, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    move/from16 v32, v10

    .line 52
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 53
    invoke-static {v3, v0, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 54
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v7

    move/from16 v34, v11

    .line 55
    sget-object v11, Lswj;->a:Lswj;

    move-object/from16 v20, v2

    const/4 v2, 0x0

    invoke-virtual {v11, v0, v7, v2}, Lswj;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    move-result-object v7

    move-object/from16 v25, v11

    const/4 v2, 0x3

    const/4 v11, 0x0

    .line 56
    invoke-static {v7, v11, v2}, Ln54;->a(Landroidx/compose/ui/Modifier;Lzg00;I)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/16 v7, 0x30

    .line 57
    invoke-static {v5, v1, v3, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v1

    .line 58
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v37

    ushr-long v39, v37, v26

    move-object/from16 v30, v12

    xor-long v11, v37, v39

    long-to-int v5, v11

    .line 59
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v7

    .line 60
    invoke-static {v3, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 61
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v11

    if-eqz v11, :cond_35

    .line 62
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 63
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v11

    if-eqz v11, :cond_24

    .line 64
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_17

    .line 65
    :cond_24
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 66
    :goto_17
    invoke-static {v3, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 67
    invoke-static {v3, v7, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 68
    invoke-static {v5, v3, v14, v3, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 69
    invoke-static {v3, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v1, 0x2

    xor-int/lit8 v17, p12, 0x1

    move v2, v0

    .line 70
    new-instance v0, Lgdi1;

    move-object/from16 v1, p16

    move-object/from16 v5, p17

    move-object/from16 v11, p20

    move-object/from16 v12, p22

    move-object/from16 v7, p23

    move-object/from16 v44, v4

    move-object/from16 v43, v6

    move-object/from16 p24, v8

    move-object/from16 v38, v14

    move-object/from16 v37, v15

    move/from16 v41, v19

    move-object/from16 v14, v20

    move-object/from16 v46, v21

    move/from16 v42, v31

    move-object/from16 v4, p3

    move-object/from16 v6, p15

    move v15, v2

    move-object v8, v3

    move-object/from16 v31, v10

    move-object/from16 v10, v16

    move-object/from16 v2, p2

    move-object/from16 v3, p8

    invoke-direct/range {v0 .. v7}, Lgdi1;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/String;[BLr84;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x11983c09

    invoke-static {v1, v0, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v22

    const v24, 0x180006

    move-object/from16 v16, v25

    const/16 v25, 0x1e

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v23, v8

    invoke-static/range {v16 .. v25}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    move/from16 v0, v17

    .line 71
    sget-object v1, Llqv0;->a:Lu761;

    .line 72
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhqv0;

    const/4 v3, 0x0

    .line 73
    invoke-static {v2, v8, v8, v3}, Luce;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 74
    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v16

    move-object/from16 v2, v30

    .line 75
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    new-instance v18, Ledi1;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    new-instance v19, Ljdi1;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    const/16 v21, 0x6

    const/16 v22, 0x0

    move-object/from16 v20, v8

    invoke-static/range {v16 .. v22}, Lamo;->a(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 76
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhqv0;

    const/4 v5, 0x0

    const/4 v6, 0x2

    .line 77
    invoke-static {v4, v8, v3, v5, v6}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 78
    new-instance v4, Lkdi1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x0

    invoke-static {v3, v0, v4, v8, v7}, Lamo;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 79
    invoke-interface/range {v33 .. v33}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    .line 80
    invoke-interface/range {p13 .. p13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    .line 81
    sget-object v7, Lg781;->a:Lkotlin/Lazy;

    sget-object v7, Lrvz0;->a:Lrvz0;

    const-string v15, "<this>"

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    sget-object v7, Lg781;->k:Lkotlin/Lazy;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldz81;

    const/4 v5, 0x0

    .line 83
    invoke-static {v7, v8, v5}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v7

    .line 84
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lfx6;

    .line 85
    invoke-interface/range {v17 .. v17}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v5

    sget v6, Le7w0;->$stable:I

    invoke-virtual {v5, v8, v6}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v5

    move-object/from16 v18, v0

    .line 86
    sget-object v0, Lb67;->a:Lzmw;

    .line 87
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx57;

    .line 88
    invoke-interface {v0, v8}, Lx57;->w(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v0

    move-object/from16 v19, v14

    .line 89
    sget-object v14, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    move/from16 v0, v34

    and-int/lit16 v1, v0, 0x380

    const/16 v0, 0x100

    if-ne v1, v0, :cond_25

    move/from16 v0, v27

    goto :goto_18

    :cond_25
    const/4 v0, 0x0

    .line 90
    :goto_18
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_26

    move-object/from16 v0, v46

    if-ne v1, v0, :cond_27

    goto :goto_19

    :cond_26
    move-object/from16 v0, v46

    .line 91
    :goto_19
    new-instance v1, Lldi1;

    invoke-direct {v1, v12}, Lldi1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 92
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 93
    :cond_27
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v23, v1

    move-object/from16 v30, v2

    move/from16 v1, v32

    and-int/lit16 v2, v1, 0x1c00

    const/16 v1, 0x800

    if-ne v2, v1, :cond_28

    move/from16 v1, v27

    goto :goto_1a

    :cond_28
    const/4 v1, 0x0

    :goto_1a
    and-int/lit8 v2, v34, 0xe

    move/from16 v24, v1

    const/4 v1, 0x4

    if-ne v2, v1, :cond_29

    move/from16 v1, v27

    goto :goto_1b

    :cond_29
    const/4 v1, 0x0

    :goto_1b
    or-int v1, v24, v1

    and-int v2, v32, v29

    move/from16 v24, v1

    const/16 v1, 0x4000

    if-ne v2, v1, :cond_2a

    move/from16 v1, v27

    goto :goto_1c

    :cond_2a
    const/4 v1, 0x0

    :goto_1c
    or-int v1, v24, v1

    .line 94
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2c

    if-ne v2, v0, :cond_2b

    goto :goto_1d

    :cond_2b
    move-object/from16 v1, p13

    move-object/from16 v46, v0

    move-object/from16 v0, p14

    goto :goto_1e

    .line 95
    :cond_2c
    :goto_1d
    new-instance v2, Lmdi1;

    move-object/from16 v1, p13

    move-object/from16 v46, v0

    move-object/from16 v0, p14

    invoke-direct {v2, v10, v1, v11, v0}, Lmdi1;-><init>(Lfti0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 96
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 97
    :goto_1e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v24, v36, 0x9

    and-int/lit8 v24, v24, 0x70

    shr-int/lit8 v25, v36, 0x6

    and-int v29, v25, v29

    or-int v24, v24, v29

    const/high16 v29, 0x70000

    and-int v25, v25, v29

    or-int v24, v24, v25

    move-object/from16 v25, v7

    shl-int/lit8 v7, v36, 0x3

    const/high16 v29, 0x380000

    and-int v29, v7, v29

    or-int v24, v24, v29

    move-object/from16 v29, v19

    const/16 v19, 0xc00

    const/high16 v34, 0x3f800000    # 1.0f

    const/16 v20, 0x4080

    move/from16 v39, v7

    const/4 v7, 0x0

    move-object/from16 v40, v10

    const/4 v10, 0x3

    move-object/from16 v45, v15

    const/4 v15, 0x0

    move-object/from16 v1, p4

    move-object/from16 v51, p24

    move-object/from16 v16, v2

    move v9, v4

    move-object/from16 v17, v8

    move-object/from16 v49, v13

    move-object/from16 v0, v18

    move-object/from16 v11, v21

    move-object/from16 v54, v22

    move-object/from16 v2, v23

    move/from16 v18, v24

    move-object/from16 v59, v29

    move-object/from16 v57, v30

    move-object/from16 v53, v31

    move-object/from16 v48, v33

    move-object/from16 v50, v37

    move-object/from16 v52, v38

    move/from16 v55, v39

    move-object/from16 v47, v40

    move-object/from16 v56, v45

    move-object/from16 v58, v46

    const/16 v30, 0x0

    move/from16 v4, p6

    move v8, v3

    move-wide v12, v5

    move-object/from16 v3, v25

    move/from16 v6, p5

    move/from16 v5, p7

    .line 98
    invoke-static/range {v0 .. v20}, Lnwe1;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function1;ZZILa1f1;JLandroidx/compose/ui/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v0, p9

    move-object v2, v14

    move-object/from16 v8, v17

    move-object/from16 v3, v57

    .line 99
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2d

    if-eqz p12, :cond_2d

    const v4, 0x18490f45

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    move-object/from16 v4, v54

    .line 100
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhqv0;

    .line 101
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lhqv0;->A(Landroidx/compose/runtime/Composer;)F

    move-result v5

    const/4 v6, 0x0

    invoke-static {v5, v8, v6}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 102
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1f

    :cond_2d
    move-object/from16 v4, v54

    const/4 v6, 0x0

    const v5, 0x184a2c91

    .line 103
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 104
    :goto_1f
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhqv0;

    .line 105
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v5

    invoke-static {v5, v8, v6}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 106
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    move-object/from16 v5, v59

    const/high16 v15, 0x3f800000    # 1.0f

    .line 107
    invoke-static {v5, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 108
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhqv0;

    .line 109
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lhqv0;->L0(Landroidx/compose/runtime/Composer;)F

    move-result v9

    .line 110
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhqv0;

    .line 111
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    move-result v10

    add-float/2addr v10, v9

    .line 112
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhqv0;

    .line 113
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lhqv0;->I0(Landroidx/compose/runtime/Composer;)F

    move-result v9

    .line 114
    new-instance v11, Ltau;

    invoke-direct {v11, v9}, Ltau;-><init>(F)V

    .line 115
    invoke-static {v10, v11, v8}, Lf101;->a(FLtau;Landroidx/compose/runtime/Composer;)F

    move-result v9

    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 116
    invoke-static {v7}, Ltfj;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 117
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhqv0;

    .line 118
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lhqv0;->t0(Landroidx/compose/runtime/Composer;)F

    move-result v9

    .line 119
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhqv0;

    .line 120
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v10

    .line 121
    invoke-static {v10, v9, v8}, Llui0;->a(FFLandroidx/compose/runtime/Composer;)F

    move-result v9

    const/4 v10, 0x0

    const/4 v11, 0x2

    .line 122
    invoke-static {v7, v9, v10, v11}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 123
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v9

    .line 124
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v10

    ushr-long v12, v10, v26

    xor-long/2addr v10, v12

    long-to-int v10, v10

    .line 125
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v11

    .line 126
    invoke-static {v8, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 127
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v12

    if-eqz v12, :cond_34

    .line 128
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 129
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v12

    if-eqz v12, :cond_2e

    move-object/from16 v12, v50

    .line 130
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_20
    move-object/from16 v12, v51

    goto :goto_21

    .line 131
    :cond_2e
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_20

    .line 132
    :goto_21
    invoke-static {v8, v9, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v9, v43

    .line 133
    invoke-static {v8, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v11, v44

    move-object/from16 v9, v52

    .line 134
    invoke-static {v10, v8, v9, v8, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    move-object/from16 v9, v53

    .line 135
    invoke-static {v8, v7, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 136
    sget-object v7, Landroidx/compose/ui/b$a;->e:Landroidx/compose/ui/BiasAlignment;

    .line 137
    sget-object v9, Ll8c;->a:Ll8c;

    invoke-virtual {v9, v5, v7}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 138
    sget-object v10, Lhbw;->a:Lkotlin/Lazy;

    sget-object v10, Ljuz0;->a:Ljuz0;

    move-object/from16 v11, v56

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    sget-object v10, Lhbw;->b:Lkotlin/Lazy;

    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lddw;

    .line 140
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lhqv0;

    .line 141
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lhqv0;->p0(Landroidx/compose/runtime/Composer;)F

    move-result v11

    .line 142
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lhqv0;

    .line 143
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    move-result v12

    .line 144
    invoke-static {v12, v11, v8}, Llui0;->a(FFLandroidx/compose/runtime/Composer;)F

    move-result v11

    .line 145
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lhqv0;

    .line 146
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v12, v9

    move-object v9, v10

    move v10, v11

    invoke-static {v8}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    move-result v11

    move-object/from16 v13, v49

    .line 147
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lfx6;

    .line 148
    invoke-interface {v14}, Lfx6;->getErrorColors()Lhtv0;

    move-result-object v14

    sget v15, Lhtv0;->$stable:I

    move-object/from16 p24, v7

    invoke-virtual {v14, v8, v15}, Lhtv0;->getError_500(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v6

    .line 149
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lfx6;

    .line 150
    invoke-interface {v14}, Lfx6;->getErrorColors()Lhtv0;

    move-result-object v14

    invoke-virtual {v14, v8, v15}, Lhtv0;->getError_10(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v17

    .line 151
    new-instance v14, Litj;

    invoke-direct {v14, v6, v7}, Litj;-><init>(J)V

    const/high16 v6, 0xe000000

    and-int v6, v32, v6

    const/high16 v7, 0x4000000

    if-ne v6, v7, :cond_2f

    const/4 v15, 0x1

    goto :goto_22

    :cond_2f
    const/4 v15, 0x0

    .line 152
    :goto_22
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v15, :cond_31

    move-object/from16 v7, v58

    if-ne v6, v7, :cond_30

    goto :goto_23

    :cond_30
    move-object/from16 v7, p18

    goto :goto_24

    .line 153
    :cond_31
    :goto_23
    new-instance v6, Lrhn0;

    move-object/from16 v7, p18

    const/4 v15, 0x1

    invoke-direct {v6, v7, v15}, Lrhn0;-><init>(Ljava/lang/Object;I)V

    .line 154
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 155
    :goto_24
    move-object/from16 v20, v6

    check-cast v20, Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x0

    const/16 v24, 0x3e2

    move-object/from16 v19, v8

    const/4 v8, 0x0

    move-object v6, v12

    const/4 v12, 0x0

    move-object/from16 v49, v13

    const/4 v13, 0x0

    move-object/from16 v37, v19

    move-object/from16 v19, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v22, 0x0

    move-object/from16 v7, p24

    move-object/from16 v21, v37

    .line 156
    invoke-static/range {v7 .. v24}, Lkfi1;->a(Landroidx/compose/ui/Modifier;ZLddw;FFFFFFLjava/util/List;JLitj;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v8, v21

    .line 157
    invoke-virtual {v6, v5, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 158
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhqv0;

    .line 159
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lhqv0;->C0(Landroidx/compose/runtime/Composer;)F

    move-result v7

    .line 160
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhqv0;

    .line 161
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lhqv0;->z0(Landroidx/compose/runtime/Composer;)F

    move-result v9

    .line 162
    invoke-static {v9, v7, v8}, Llui0;->a(FFLandroidx/compose/runtime/Composer;)F

    move-result v10

    .line 163
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhqv0;

    .line 164
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lhqv0;->L0(Landroidx/compose/runtime/Composer;)F

    move-result v7

    .line 165
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhqv0;

    .line 166
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    move-result v9

    add-float/2addr v9, v7

    .line 167
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhqv0;

    .line 168
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lhqv0;->I0(Landroidx/compose/runtime/Composer;)F

    move-result v7

    .line 169
    invoke-static {v7, v9, v8}, Llui0;->a(FFLandroidx/compose/runtime/Composer;)F

    move-result v11

    .line 170
    new-instance v7, Lndi1;

    move-object/from16 v9, p19

    move-object/from16 v12, v47

    move-object/from16 v15, v48

    invoke-direct {v7, v9, v1, v12, v15}, Lndi1;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lfti0;Lfti0;)V

    const v12, 0x44c2b530

    invoke-static {v12, v7, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v18

    const/high16 v7, 0x30000000

    and-int/lit8 v12, v36, 0xe

    or-int/2addr v7, v12

    move/from16 v12, v55

    and-int/lit16 v12, v12, 0x380

    or-int v20, v7, v12

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    move/from16 v7, p0

    move/from16 v9, p1

    move-object/from16 v19, v8

    move-object v8, v2

    .line 171
    invoke-static/range {v7 .. v20}, Lyou0;->a(ILandroidx/compose/ui/Modifier;ZFFIJFJLthl;Landroidx/compose/runtime/Composer;I)V

    move-object/from16 v8, v19

    .line 172
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_32

    const v2, 0x664c040b

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 173
    sget-object v2, Landroidx/compose/ui/b$a;->g:Landroidx/compose/ui/BiasAlignment;

    .line 174
    invoke-virtual {v6, v5, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 175
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhqv0;

    .line 176
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lhqv0;->p0(Landroidx/compose/runtime/Composer;)F

    move-result v3

    .line 177
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhqv0;

    .line 178
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    move-result v5

    .line 179
    new-instance v6, Ltau;

    invoke-direct {v6, v5}, Ltau;-><init>(F)V

    .line 180
    invoke-static {v3, v6, v8}, Lf101;->a(FLtau;Landroidx/compose/runtime/Composer;)F

    move-result v3

    .line 181
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/4 v3, 0x0

    .line 182
    invoke-static {v2, v8, v3}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 183
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    move/from16 v6, p10

    goto :goto_25

    :cond_32
    const v2, 0x6652ada6

    .line 184
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 185
    sget-object v2, Landroidx/compose/ui/b$a;->g:Landroidx/compose/ui/BiasAlignment;

    .line 186
    invoke-virtual {v6, v5, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    move-object/from16 v13, v49

    .line 187
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfx6;

    .line 188
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v2

    move/from16 v3, v42

    invoke-virtual {v2, v8, v3}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v2

    .line 189
    new-instance v5, Lodi1;

    move/from16 v6, p10

    move/from16 v9, p11

    move-object/from16 v10, p21

    move/from16 v11, v41

    invoke-direct {v5, v11, v6, v9, v10}, Lodi1;-><init>(ZZZLkotlin/jvm/functions/Function0;)V

    const v11, -0x7bc3e2b7

    invoke-static {v11, v5, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v12

    const/16 v14, 0x6c00

    const/4 v15, 0x4

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v13, v8

    move-wide v8, v2

    .line 190
    invoke-static/range {v7 .. v15}, Lyou0;->b(Landroidx/compose/ui/Modifier;JFZLthl;Landroidx/compose/runtime/Composer;II)V

    move-object v8, v13

    .line 191
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 192
    :goto_25
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    if-nez p12, :cond_33

    const v2, -0xde5855d

    .line 193
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 194
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhqv0;

    const/4 v3, 0x0

    .line 195
    invoke-static {v2, v8, v8, v3}, La680;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    goto :goto_26

    :cond_33
    const v2, -0xde48619

    .line 196
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 197
    :goto_26
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 198
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    goto :goto_27

    .line 199
    :cond_34
    invoke-static {}, Lqbn;->c()V

    throw v30

    :cond_35
    const/16 v30, 0x0

    .line 200
    invoke-static {}, Lqbn;->c()V

    throw v30

    :cond_36
    const/16 v30, 0x0

    .line 201
    invoke-static {}, Lqbn;->c()V

    throw v30

    :cond_37
    move/from16 v6, p10

    move-object v1, v8

    move-object v0, v9

    move-object v8, v4

    .line 202
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 203
    :goto_27
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v2

    if-eqz v2, :cond_38

    new-instance v0, Lpdi1;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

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

    move/from16 v25, p25

    move-object v5, v1

    move-object/from16 v60, v2

    move v11, v6

    move/from16 v1, p0

    move/from16 v2, p1

    move/from16 v6, p5

    invoke-direct/range {v0 .. v25}, Lpdi1;-><init>(IZLjava/lang/String;Lr84;Ljava/lang/String;ZZZ[BLjava/lang/String;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;I)V

    move-object v1, v0

    move-object/from16 v0, v60

    .line 204
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_38
    return-void
.end method
