.class public final Lk56;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lwlb;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/domain/model/EventTextSectionData;ZLandroidx/compose/runtime/Composer;III)V
    .locals 70
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lwlb;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function0;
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
    .param p14    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lcom/penpencil/centerPage/centrepage/domain/model/EventTextSectionData;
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
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lwlb;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailItemData;",
            ">;",
            "Lcom/penpencil/centerPage/centrepage/domain/model/EventTextSectionData;",
            "Z",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v3, p3

    move-object/from16 v5, p4

    move-object/from16 v4, p5

    move-object/from16 v9, p8

    move/from16 v7, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v8, p18

    move/from16 v10, p19

    move/from16 v14, p20

    const-string v15, "centreName"

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "centreImageUrl"

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "dateTime"

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "address"

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "onBack"

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "onModifyBooking"

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v15, -0x17190281

    move-object/from16 v6, p17

    .line 1
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v6

    and-int/lit8 v15, v8, 0x6

    const/16 v16, 0x4

    move/from16 p17, v15

    if-nez p17, :cond_1

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_0

    move/from16 v17, v16

    goto :goto_0

    :cond_0
    const/16 v17, 0x2

    :goto_0
    or-int v17, v8, v17

    goto :goto_1

    :cond_1
    move/from16 v17, v8

    :goto_1
    and-int/lit8 v18, v8, 0x30

    const/16 v19, 0x10

    if-nez v18, :cond_3

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2

    const/16 v18, 0x20

    goto :goto_2

    :cond_2
    move/from16 v18, v19

    :goto_2
    or-int v17, v17, v18

    :cond_3
    and-int/lit16 v15, v8, 0x180

    const/16 v20, 0x80

    if-nez v15, :cond_5

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4

    const/16 v15, 0x100

    goto :goto_3

    :cond_4
    move/from16 v15, v20

    :goto_3
    or-int v17, v17, v15

    :cond_5
    and-int/lit16 v15, v8, 0xc00

    const/16 v21, 0x800

    const/16 v22, 0x400

    if-nez v15, :cond_7

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_6

    move/from16 v15, v21

    goto :goto_4

    :cond_6
    move/from16 v15, v22

    :goto_4
    or-int v17, v17, v15

    :cond_7
    and-int/lit16 v15, v8, 0x6000

    const/16 v23, 0x2000

    if-nez v15, :cond_9

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_8

    const/16 v15, 0x4000

    goto :goto_5

    :cond_8
    move/from16 v15, v23

    :goto_5
    or-int v17, v17, v15

    :cond_9
    const/high16 v15, 0x30000

    and-int v25, v8, v15

    const/high16 v26, 0x10000

    move/from16 v27, v15

    if-nez v25, :cond_b

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_a

    const/high16 v25, 0x20000

    goto :goto_6

    :cond_a
    move/from16 v25, v26

    :goto_6
    or-int v17, v17, v25

    :cond_b
    and-int/lit8 v25, v14, 0x40

    const/high16 v28, 0x80000

    const/high16 v29, 0x100000

    const/high16 v30, 0x180000

    if-eqz v25, :cond_c

    or-int v17, v17, v30

    move-object/from16 v1, p6

    goto :goto_8

    :cond_c
    move-object/from16 v1, p6

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_d

    move/from16 v32, v29

    goto :goto_7

    :cond_d
    move/from16 v32, v28

    :goto_7
    or-int v17, v17, v32

    :goto_8
    const/high16 v32, 0xc00000

    and-int v32, v8, v32

    if-nez v32, :cond_10

    if-nez p7, :cond_e

    const/16 v32, -0x1

    :goto_9
    move/from16 v15, v32

    goto :goto_a

    :cond_e
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Enum;->ordinal()I

    move-result v32

    goto :goto_9

    :goto_a
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v15

    if-eqz v15, :cond_f

    const/high16 v15, 0x800000

    goto :goto_b

    :cond_f
    const/high16 v15, 0x400000

    :goto_b
    or-int v17, v17, v15

    :cond_10
    const/high16 v15, 0x6000000

    and-int/2addr v15, v8

    if-nez v15, :cond_12

    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_11

    const/high16 v15, 0x4000000

    goto :goto_c

    :cond_11
    const/high16 v15, 0x2000000

    :goto_c
    or-int v17, v17, v15

    :cond_12
    const/high16 v15, 0x30000000

    and-int v15, p18, v15

    if-nez v15, :cond_14

    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v15

    if-eqz v15, :cond_13

    const/high16 v15, 0x20000000

    goto :goto_d

    :cond_13
    const/high16 v15, 0x10000000

    :goto_d
    or-int v17, v17, v15

    :cond_14
    and-int/lit8 v15, v10, 0x6

    if-nez v15, :cond_16

    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v15

    if-eqz v15, :cond_15

    goto :goto_e

    :cond_15
    const/16 v16, 0x2

    :goto_e
    or-int v15, v10, v16

    goto :goto_f

    :cond_16
    move v15, v10

    :goto_f
    and-int/lit8 v16, v10, 0x30

    if-nez v16, :cond_18

    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_17

    const/16 v19, 0x20

    :cond_17
    or-int v15, v15, v19

    :cond_18
    and-int/lit16 v8, v10, 0x180

    if-nez v8, :cond_1a

    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_19

    const/16 v20, 0x100

    :cond_19
    or-int v15, v15, v20

    :cond_1a
    and-int/lit16 v8, v14, 0x2000

    if-eqz v8, :cond_1c

    or-int/lit16 v15, v15, 0xc00

    :cond_1b
    move-object/from16 v0, p13

    goto :goto_11

    :cond_1c
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_1b

    move-object/from16 v0, p13

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_1d

    goto :goto_10

    :cond_1d
    move/from16 v21, v22

    :goto_10
    or-int v15, v15, v21

    :goto_11
    and-int/lit16 v0, v14, 0x4000

    if-eqz v0, :cond_1f

    or-int/lit16 v15, v15, 0x6000

    move/from16 v19, v0

    :cond_1e
    move-object/from16 v0, p14

    goto :goto_12

    :cond_1f
    move/from16 v19, v0

    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_1e

    move-object/from16 v0, p14

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_20

    const/16 v23, 0x4000

    :cond_20
    or-int v15, v15, v23

    :goto_12
    and-int v20, v10, v27

    const v21, 0x8000

    if-nez v20, :cond_22

    and-int v20, v14, v21

    move-object/from16 v0, p15

    if-nez v20, :cond_21

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_21

    const/high16 v20, 0x20000

    goto :goto_13

    :cond_21
    move/from16 v20, v26

    :goto_13
    or-int v15, v15, v20

    goto :goto_14

    :cond_22
    move-object/from16 v0, p15

    :goto_14
    and-int v20, v14, v26

    if-eqz v20, :cond_23

    or-int v15, v15, v30

    move/from16 v0, p16

    goto :goto_15

    :cond_23
    and-int v22, v10, v30

    move/from16 v0, p16

    if-nez v22, :cond_25

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v22

    if-eqz v22, :cond_24

    move/from16 v28, v29

    :cond_24
    or-int v15, v15, v28

    :cond_25
    :goto_15
    const v22, 0x12492493

    and-int v0, v17, v22

    const v1, 0x12492492

    move/from16 v22, v8

    const/4 v9, 0x0

    if-ne v0, v1, :cond_27

    const v0, 0x92493

    and-int/2addr v0, v15

    const v1, 0x92492

    if-eq v0, v1, :cond_26

    goto :goto_16

    :cond_26
    move v0, v9

    goto :goto_17

    :cond_27
    :goto_16
    const/4 v0, 0x1

    :goto_17
    and-int/lit8 v1, v17, 0x1

    invoke-interface {v6, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v0, p18, 0x1

    const v1, -0x70001

    const/16 v23, 0x0

    if-eqz v0, :cond_2a

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v0

    if-eqz v0, :cond_28

    goto :goto_18

    .line 2
    :cond_28
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    and-int v0, v14, v21

    if-eqz v0, :cond_29

    and-int/2addr v15, v1

    :cond_29
    move-object/from16 v25, p6

    move-object/from16 v10, p13

    move-object/from16 v5, p15

    move/from16 v0, p16

    move v8, v15

    move-object/from16 v15, p14

    goto :goto_1e

    .line 3
    :cond_2a
    :goto_18
    const-string v0, ""

    if-eqz v25, :cond_2b

    move-object/from16 v25, v0

    goto :goto_19

    :cond_2b
    move-object/from16 v25, p6

    :goto_19
    if-eqz v22, :cond_2c

    move-object/from16 v22, v23

    goto :goto_1a

    :cond_2c
    move-object/from16 v22, p13

    :goto_1a
    if-eqz v19, :cond_2d

    .line 4
    sget-object v19, Ld1x;->a:Ld1x;

    goto :goto_1b

    :cond_2d
    move-object/from16 v19, p14

    :goto_1b
    and-int v21, v14, v21

    if-eqz v21, :cond_2e

    move/from16 v21, v1

    .line 5
    new-instance v1, Lcom/penpencil/centerPage/centrepage/domain/model/EventTextSectionData;

    .line 6
    sget-object v8, Ld1x;->a:Ld1x;

    .line 7
    invoke-direct {v1, v9, v0, v8}, Lcom/penpencil/centerPage/centrepage/domain/model/EventTextSectionData;-><init>(ZLjava/lang/String;Ljava/util/List;)V

    and-int v15, v15, v21

    goto :goto_1c

    :cond_2e
    move-object/from16 v1, p15

    :goto_1c
    if-eqz v20, :cond_2f

    move-object v5, v1

    move v0, v9

    :goto_1d
    move v8, v15

    move-object/from16 v15, v19

    move-object/from16 v10, v22

    goto :goto_1e

    :cond_2f
    move/from16 v0, p16

    move-object v5, v1

    goto :goto_1d

    .line 8
    :goto_1e
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 9
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v1

    .line 10
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    .line 11
    check-cast v1, Lfx6;

    .line 12
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v9

    .line 13
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    .line 14
    check-cast v9, Lhqv0;

    move/from16 p6, v0

    .line 15
    invoke-static {}, Lb67;->b()Lzmw;

    move-result-object v0

    .line 16
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    .line 17
    check-cast v0, Lx57;

    .line 18
    move-object/from16 v20, v15

    check-cast v20, Ljava/util/Collection;

    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->isEmpty()Z

    move-result v20

    .line 19
    invoke-static/range {p2 .. p2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v21

    if-nez v21, :cond_30

    if-eqz v20, :cond_30

    const/16 v20, 0x1

    goto :goto_1f

    :cond_30
    const/16 v20, 0x0

    .line 20
    :goto_1f
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v21

    if-eqz v12, :cond_31

    const/16 v22, 0x1

    goto :goto_20

    :cond_31
    const/16 v22, 0x0

    :goto_20
    if-eqz v13, :cond_32

    const/16 v27, 0x1

    :goto_21
    move-object/from16 p13, v0

    goto :goto_22

    :cond_32
    const/16 v27, 0x0

    goto :goto_21

    .line 21
    :goto_22
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    move/from16 p14, v8

    sget-object v8, Lpvz0;->a:Lpvz0;

    move-object/from16 p15, v9

    const-string v9, "<this>"

    if-eqz v0, :cond_34

    const/4 v7, 0x1

    if-ne v0, v7, :cond_33

    .line 22
    sget-object v0, Lhc71;->a:Lkotlin/Lazy;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    sget-object v0, Lhc71;->q0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldz81;

    :goto_23
    const/4 v7, 0x0

    goto :goto_24

    .line 24
    :cond_33
    new-instance v0, Ltok0;

    invoke-direct {v0}, Ltok0;-><init>()V

    throw v0

    :cond_34
    const/4 v7, 0x1

    .line 25
    invoke-static {}, Lhc71;->d()Ldz81;

    move-result-object v0

    goto :goto_23

    .line 26
    :goto_24
    invoke-static {v0, v6, v7}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v28

    .line 27
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    sget-object v0, Lwlb;->c:Lwlb;

    move-object/from16 v7, p7

    if-ne v7, v0, :cond_35

    const/4 v0, 0x1

    goto :goto_25

    :cond_35
    const/4 v0, 0x0

    :goto_25
    const/high16 v29, 0xe000000

    const v30, 0xe000

    const/16 p16, 0xe

    .line 29
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-eqz v0, :cond_39

    const v0, 0x18ac652a

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    const/high16 v0, 0x70000

    and-int v1, v17, v0

    const/high16 v8, 0x20000

    if-ne v1, v8, :cond_36

    const/4 v8, 0x1

    goto :goto_26

    :cond_36
    const/4 v8, 0x0

    .line 30
    :goto_26
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_37

    if-ne v1, v11, :cond_38

    .line 31
    :cond_37
    new-instance v1, La56;

    const/4 v8, 0x0

    invoke-direct {v1, v4, v8}, La56;-><init>(Ljava/lang/Object;I)V

    .line 32
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 33
    :cond_38
    move-object v11, v1

    check-cast v11, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v1, v17, 0x12

    and-int/lit8 v1, v1, 0xe

    and-int/lit8 v8, v17, 0x70

    or-int/2addr v1, v8

    shr-int/lit8 v8, p14, 0x6

    and-int/lit16 v9, v8, 0x380

    or-int/2addr v1, v9

    and-int/lit16 v9, v8, 0x1c00

    or-int/2addr v1, v9

    and-int v8, v8, v30

    or-int/2addr v1, v8

    shl-int/lit8 v8, v17, 0x3

    and-int/2addr v0, v8

    or-int/2addr v0, v1

    shl-int/lit8 v1, p14, 0xf

    const/high16 v8, 0x380000

    and-int/2addr v8, v1

    or-int/2addr v0, v8

    const/high16 v8, 0x1c00000

    and-int/2addr v8, v1

    or-int/2addr v0, v8

    and-int v1, v1, v29

    or-int/2addr v0, v1

    shr-int/lit8 v1, v17, 0x18

    and-int/lit8 v1, v1, 0xe

    shl-int/lit8 v8, p14, 0x3

    and-int/lit8 v8, v8, 0x70

    or-int v16, v1, v8

    move-object/from16 v7, p4

    move-object v3, v2

    move-object v14, v6

    move-object v8, v12

    move-object v9, v13

    move-object v4, v15

    move-object/from16 v2, v25

    move/from16 v6, p6

    move-object/from16 v12, p8

    move/from16 v13, p10

    move v15, v0

    .line 34
    invoke-static/range {v2 .. v16}, Lxox;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/domain/model/EventTextSectionData;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;II)V

    move-object v15, v14

    move-object v14, v10

    move-object v10, v15

    move-object v15, v4

    move-object/from16 v16, v5

    move/from16 v17, v6

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 35
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_6b

    move-object v1, v0

    new-instance v0, Lf56;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v18, p18

    move/from16 v19, p19

    move/from16 v20, p20

    move-object/from16 v34, v1

    move-object v7, v2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v20}, Lf56;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lwlb;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/domain/model/EventTextSectionData;ZIII)V

    move-object/from16 v1, v34

    :goto_27
    invoke-virtual {v1, v0}, Lugy0;->l(Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_39
    move-object/from16 v13, p4

    move/from16 v35, p6

    move-object/from16 v34, v5

    move-object/from16 v36, v10

    move-object/from16 v32, v15

    move-object/from16 v33, v25

    move-object v10, v6

    const v0, 0x18b5ad63

    .line 36
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 37
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    sget-object v0, Lhc71;->S:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldz81;

    const/4 v7, 0x0

    .line 39
    invoke-static {v0, v10, v7}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v25

    .line 40
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    invoke-static {v12}, Landroidx/compose/foundation/layout/z;->f(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-interface {v1}, Lfx6;->getStaticColor()Lc4w0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lc4w0;->c(Landroidx/compose/runtime/Composer;)J

    move-result-wide v2

    invoke-static {v2, v3, v0}, Lab6;->d(JLandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const-string v2, "BAVBookingConfirmationScreen_BAVBookingConfirmationScreen_Column_1"

    const/16 v3, 0x30

    invoke-static {v3, v10, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 41
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 42
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    const/4 v7, 0x0

    .line 43
    invoke-static {v4, v2, v10, v7}, Lbzk;->a(Landroidx/compose/ui/b$a;Landroidx/compose/foundation/layout/a$l;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v4

    .line 44
    invoke-static {v10}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ldwe0;->a(J)I

    move-result v5

    .line 45
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v6

    .line 46
    invoke-static {v10, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 47
    sget-object v7, Lswn;->K:Lswn$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v7

    .line 48
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v37

    invoke-static/range {v37 .. v37}, Ls74;->b(Lqy4;)Z

    move-result v37

    if-eqz v37, :cond_69

    .line 49
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 50
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v37

    if-eqz v37, :cond_3a

    .line 51
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_28

    .line 52
    :cond_3a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 53
    :goto_28
    invoke-static {v10, v4, v10, v6, v5}, Lvkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v4

    .line 54
    invoke-static {v10, v4, v10, v10, v0}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 55
    invoke-static {v12}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 56
    invoke-interface {v1}, Lfx6;->getStaticColor()Lc4w0;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lc4w0;->c(Landroidx/compose/runtime/Composer;)J

    move-result-wide v4

    invoke-static {v4, v5, v0}, Lab6;->d(JLandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v37

    .line 57
    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lhqv0;->V(Landroidx/compose/runtime/Composer;)F

    move-result v41

    const/16 v42, 0x7

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    invoke-static/range {v37 .. v42}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 58
    invoke-static {}, Landroidx/compose/ui/b$a;->f()Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-result-object v4

    .line 59
    invoke-static {v2, v4, v10, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v4

    .line 60
    invoke-static {v10}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ldwe0;->a(J)I

    move-result v5

    .line 61
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v6

    .line 62
    invoke-static {v10, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 63
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v7

    .line 64
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v37

    invoke-static/range {v37 .. v37}, Ls74;->b(Lqy4;)Z

    move-result v37

    if-eqz v37, :cond_68

    .line 65
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 66
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v37

    if-eqz v37, :cond_3b

    .line 67
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_29

    .line 68
    :cond_3b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 69
    :goto_29
    invoke-static {v10, v4, v10, v6, v5}, Lvkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v4

    .line 70
    invoke-static {v10, v4, v10, v10, v0}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 71
    invoke-static {v12}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v37

    .line 72
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v38

    invoke-static {v10}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    move-result v39

    invoke-static {v10}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    move-result v41

    const/16 v42, 0x4

    const/16 v40, 0x0

    invoke-static/range {v37 .. v42}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 73
    invoke-static {}, Landroidx/compose/ui/b$a;->g()Landroidx/compose/ui/BiasAlignment;

    move-result-object v4

    const/4 v7, 0x0

    .line 74
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v4

    .line 75
    invoke-static {v10}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ldwe0;->a(J)I

    move-result v5

    .line 76
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v6

    .line 77
    invoke-static {v10, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 78
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v7

    .line 79
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v37

    invoke-static/range {v37 .. v37}, Ls74;->b(Lqy4;)Z

    move-result v37

    if-eqz v37, :cond_67

    .line 80
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 81
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v37

    if-eqz v37, :cond_3c

    .line 82
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2a

    .line 83
    :cond_3c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 84
    :goto_2a
    invoke-static {v10, v4, v10, v6, v5}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v4

    .line 85
    invoke-static {v10, v4, v10, v10, v0}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 86
    sget-object v0, Ldbw;->a:Lkotlin/Lazy;

    sget-object v0, Lfuz0;->a:Lfuz0;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    sget-object v4, Ldbw;->F:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lddw;

    const/4 v7, 0x0

    .line 88
    invoke-static {v4, v10, v7}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v4

    move-object v6, v0

    move v5, v3

    move-object v0, v4

    .line 89
    invoke-static {v1, v10}, Ll1c0;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    and-int v7, v17, v30

    const/16 v5, 0x4000

    if-ne v7, v5, :cond_3d

    const/4 v5, 0x1

    goto :goto_2b

    :cond_3d
    const/4 v5, 0x0

    .line 90
    :goto_2b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_3e

    if-ne v7, v11, :cond_3f

    .line 91
    :cond_3e
    new-instance v7, Lg56;

    const/4 v5, 0x0

    invoke-direct {v7, v13, v5}, Lg56;-><init>(Ljava/lang/Object;I)V

    .line 92
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 93
    :cond_3f
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x6

    invoke-static {v5, v10, v12, v7}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const/4 v7, 0x0

    move-object/from16 v30, v1

    const/4 v1, 0x0

    move-object/from16 v31, v6

    const/16 v6, 0x38

    move-object/from16 v43, v2

    move-object v2, v5

    move-object v5, v10

    move-object/from16 p6, v11

    move-object/from16 v10, v30

    const/16 v26, 0x1

    move-object/from16 v11, p13

    move-object/from16 p13, v12

    move-object/from16 v12, v31

    .line 94
    invoke-static/range {v0 .. v7}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    move/from16 v24, v6

    .line 95
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 96
    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    sget-object v0, Ldbw;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lddw;

    const/4 v1, 0x0

    .line 98
    invoke-static {v0, v5, v1}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v0

    const-wide v2, 0xffaaf0c4L

    .line 99
    invoke-static {v2, v3}, Lcuj;->d(J)J

    move-result-wide v3

    move/from16 v19, v1

    const/4 v1, 0x0

    const/16 v6, 0xdb8

    move-object/from16 v2, p13

    move/from16 v12, v19

    .line 100
    invoke-static/range {v0 .. v7}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    move/from16 v19, v6

    .line 101
    invoke-static {v5}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v0, v5, v12}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 102
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    sget-object v0, Lhc71;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldz81;

    .line 104
    invoke-static {v0, v5, v12}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    .line 105
    invoke-interface {v11, v5}, Lx57;->R(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v4

    move-object v0, v2

    .line 106
    invoke-static {v10, v5}, Ll1c0;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    move-result-wide v2

    move-object v6, v11

    const/4 v11, 0x0

    move v7, v12

    const/16 v12, 0x1f1

    move-object/from16 v30, v0

    const/4 v0, 0x0

    move-object/from16 v37, v10

    move-object v10, v5

    const/4 v5, 0x0

    move-object/from16 v38, v6

    const/4 v6, 0x0

    move/from16 v39, v7

    const/4 v7, 0x0

    move-object/from16 v40, v8

    const/4 v8, 0x0

    move-object/from16 v41, v9

    const/4 v9, 0x0

    move-object/from16 v45, p6

    move/from16 v44, p14

    move-object/from16 v46, v30

    move-object/from16 v47, v31

    move-object/from16 v30, v37

    move-object/from16 p13, v38

    move/from16 v14, v39

    move-object/from16 v15, v40

    move-object/from16 v13, v41

    .line 107
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 108
    invoke-static {v10}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v0, v10, v14}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 109
    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    sget-object v0, Lhc71;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldz81;

    .line 111
    invoke-static {v0, v10, v14}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, p13

    .line 112
    invoke-interface {v0, v10}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v4

    move-object/from16 v2, v30

    .line 113
    invoke-static {v2, v10}, Ll1c0;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    move-result-wide v5

    move-object/from16 v38, v0

    const/4 v0, 0x0

    move-wide v2, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v48, v38

    .line 114
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 115
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 116
    sget-object v0, Lswj;->a:Lswj;

    const/high16 v9, 0x3f800000    # 1.0f

    move-object/from16 v11, v46

    invoke-static {v0, v11, v9}, Lowj;->a(Lqwj;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 117
    invoke-static {v1}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 118
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v2

    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v3

    const/16 v4, 0xc

    const/4 v12, 0x0

    invoke-static {v2, v3, v12, v12, v4}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    move-result-object v2

    invoke-static {v1, v2}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 119
    invoke-interface/range {v30 .. v30}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v2

    sget v3, Lewv0;->$stable:I

    invoke-virtual {v2, v10, v3}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v4

    invoke-static {v4, v5, v1}, Lab6;->d(JLandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 120
    invoke-static {}, Landroidx/compose/ui/b$a;->j()Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-result-object v2

    move-object/from16 v4, v43

    .line 121
    invoke-static {v4, v2, v10, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v2

    .line 122
    invoke-static {v10}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ldwe0;->a(J)I

    move-result v5

    .line 123
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v6

    .line 124
    invoke-static {v10, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 125
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v7

    .line 126
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v8

    invoke-static {v8}, Ls74;->b(Lqy4;)Z

    move-result v8

    if-eqz v8, :cond_66

    .line 127
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 128
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v8

    if-eqz v8, :cond_40

    .line 129
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2c

    .line 130
    :cond_40
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 131
    :goto_2c
    invoke-static {v10, v2, v10, v6, v5}, Lvkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v2

    .line 132
    invoke-static {v10, v2, v10, v10, v1}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 133
    invoke-static {v0, v11, v9}, Lowj;->a(Lqwj;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v7, 0x1

    .line 134
    invoke-static {v14, v10, v7}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    move-result-object v1

    const/16 v2, 0xe

    invoke-static {v0, v1, v2}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    move-result-object v37

    .line 135
    invoke-static {v10}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    move-result v39

    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v41

    const/16 v42, 0x5

    const/16 v38, 0x0

    const/16 v40, 0x0

    invoke-static/range {v37 .. v42}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 136
    invoke-static {}, Landroidx/compose/ui/b$a;->j()Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-result-object v1

    .line 137
    invoke-static {v4, v1, v10, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v1

    .line 138
    invoke-static {v10}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ldwe0;->a(J)I

    move-result v2

    .line 139
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v5

    .line 140
    invoke-static {v10, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 141
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v6

    .line 142
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v7

    invoke-static {v7}, Ls74;->b(Lqy4;)Z

    move-result v7

    if-eqz v7, :cond_65

    .line 143
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 144
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v7

    if-eqz v7, :cond_41

    .line 145
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2d

    .line 146
    :cond_41
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 147
    :goto_2d
    invoke-static {v10, v1, v10, v5, v2}, Lvkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v1

    .line 148
    invoke-static {v10, v1, v10, v10, v0}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 149
    invoke-static {v11}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 150
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v1, v12, v2}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 151
    invoke-static {v10}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    move-result v1

    .line 152
    invoke-interface/range {v30 .. v30}, Lfx6;->getPwStrokeColor()Ls4w0;

    move-result-object v2

    sget v5, Ls4w0;->$stable:I

    invoke-virtual {v2, v10, v5}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v6

    .line 153
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v2

    invoke-static {v2}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v2

    .line 154
    invoke-static {v0, v1, v6, v7, v2}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 155
    invoke-interface/range {v30 .. v30}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v1

    invoke-virtual {v1, v10, v3}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v1

    .line 156
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v6

    invoke-static {v6}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v6

    .line 157
    invoke-static {v0, v1, v2, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 158
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v1

    invoke-static {v0, v1}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 159
    invoke-static {}, Landroidx/compose/ui/b$a;->j()Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-result-object v1

    .line 160
    invoke-static {v4, v1, v10, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v1

    .line 161
    invoke-static {v10}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ldwe0;->a(J)I

    move-result v2

    .line 162
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v6

    .line 163
    invoke-static {v10, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 164
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v7

    .line 165
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v8

    invoke-static {v8}, Ls74;->b(Lqy4;)Z

    move-result v8

    if-eqz v8, :cond_64

    .line 166
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 167
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v8

    if-eqz v8, :cond_42

    .line 168
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2e

    .line 169
    :cond_42
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 170
    :goto_2e
    invoke-static {v10, v1, v10, v6, v2}, Lvkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v1

    .line 171
    invoke-static {v10, v1, v10, v10, v0}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 172
    invoke-static {v11}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 173
    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v1

    .line 174
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    const/16 v6, 0x30

    .line 175
    invoke-static {v2, v1, v10, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v1

    .line 176
    invoke-static {v10}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ldwe0;->a(J)I

    move-result v7

    .line 177
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v8

    .line 178
    invoke-static {v10, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 179
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v6

    .line 180
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ls74;->b(Lqy4;)Z

    move-result v16

    if-eqz v16, :cond_63

    .line 181
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 182
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_43

    .line 183
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2f

    .line 184
    :cond_43
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 185
    :goto_2f
    invoke-static {v10, v1, v10, v8, v7}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v1

    .line 186
    invoke-static {}, Lswn$a;->c()Lswn$a$b;

    move-result-object v6

    invoke-static {v10, v1, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 187
    invoke-static {}, Lswn$a;->a()Lswn$a$a;

    move-result-object v1

    invoke-static {v10, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 188
    invoke-static {}, Lswn$a;->d()Lswn$a$f;

    move-result-object v1

    invoke-static {v10, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 189
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v0

    .line 190
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 191
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lhqv0;->L0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v11, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 192
    invoke-static {v10, v0}, Lfn6;->b(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    move-object v0, v2

    .line 193
    invoke-static {}, Ldbw;->b()Lddw;

    move-result-object v2

    .line 194
    sget-object v6, Lq4p;->a:Lq4p$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v6, v3

    sget-object v3, Lq4p$a;->b:Lq4p$a$a;

    shr-int/lit8 v16, v17, 0x3

    and-int/lit8 v7, v16, 0xe

    or-int/lit16 v7, v7, 0xc00

    const/16 v8, 0x30

    move-object/from16 v43, v4

    const/4 v4, 0x0

    move/from16 v31, v5

    const/4 v5, 0x0

    move-object/from16 v51, v0

    move/from16 v49, v6

    move-object v6, v10

    move/from16 v50, v31

    move-object/from16 v10, v43

    move-object/from16 v0, p1

    .line 195
    invoke-static/range {v0 .. v8}, Lcom/penpencil/centerPage/centrepage/utils/a;->e(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lddw;Lq4p;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    move-object v5, v6

    .line 196
    invoke-static {v5}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v0, v5, v14}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 197
    invoke-static {}, Landroidx/compose/ui/b$a;->j()Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-result-object v0

    .line 198
    invoke-static {v10, v0, v5, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v0

    .line 199
    invoke-static {v5}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ldwe0;->a(J)I

    move-result v1

    .line 200
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v2

    .line 201
    invoke-static {v5, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 202
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v4

    .line 203
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v6

    invoke-static {v6}, Ls74;->b(Lqy4;)Z

    move-result v6

    if-eqz v6, :cond_62

    .line 204
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 205
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v6

    if-eqz v6, :cond_44

    .line 206
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_30

    .line 207
    :cond_44
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 208
    :goto_30
    invoke-static {v5, v0, v5, v2, v1}, Lvkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v0

    .line 209
    invoke-static {v5, v0, v5, v5, v3}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    if-nez v25, :cond_45

    const v0, 0x85c5c11

    .line 210
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 211
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v53, v10

    move-object/from16 v46, v11

    move-object/from16 v0, v48

    move-object v10, v5

    goto :goto_31

    :cond_45
    const v0, 0x85c5c12

    .line 212
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    move-object/from16 v0, v48

    .line 213
    invoke-interface {v0, v5}, Lx57;->K(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v4

    .line 214
    invoke-interface/range {v30 .. v30}, Lfx6;->getGreenColor()Lcwv0;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcwv0;->i(Landroidx/compose/runtime/Composer;)J

    move-result-wide v2

    move-object/from16 v46, v11

    const/4 v11, 0x0

    move v1, v12

    const/16 v12, 0x1f1

    move-object/from16 v38, v0

    const/4 v0, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    move-object/from16 v43, v10

    move-object v10, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move/from16 v31, v9

    const/4 v9, 0x0

    move-object/from16 v1, v25

    move-object/from16 v52, v38

    move-object/from16 v53, v43

    .line 215
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 216
    invoke-static {v10}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v0, v10, v14}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 217
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 218
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v0, v52

    .line 219
    :goto_31
    invoke-interface {v0, v10}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v4

    .line 220
    invoke-interface/range {v30 .. v30}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v1

    sget v2, Le7w0;->$stable:I

    invoke-virtual {v1, v10, v2}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v5

    shl-int/lit8 v1, v17, 0x3

    and-int/lit8 v11, v1, 0x70

    const/16 v12, 0x1f1

    move-object/from16 v38, v0

    const/4 v0, 0x0

    move v1, v2

    move-wide v2, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move/from16 v55, v1

    move-object/from16 v54, v38

    move-object/from16 v1, p0

    .line 221
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 222
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 223
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 224
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v0, v10, v14}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    if-eqz v20, :cond_46

    const v0, -0x5de463e

    .line 225
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 226
    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    sget-object v0, Lhc71;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldz81;

    .line 228
    invoke-static {v0, v10, v14}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v54

    .line 229
    invoke-interface {v0, v10}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v4

    .line 230
    invoke-interface/range {v30 .. v30}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v2

    move/from16 v3, v55

    invoke-virtual {v2, v10, v3}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v5

    const/4 v11, 0x0

    const/16 v12, 0x1f1

    move-object/from16 v38, v0

    const/4 v0, 0x0

    move-wide v2, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v56, v38

    move/from16 v57, v55

    .line 231
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 232
    invoke-static {v10}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v0, v10, v14}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    move-object/from16 v0, v56

    .line 233
    invoke-interface {v0, v10}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v4

    .line 234
    invoke-interface/range {v30 .. v30}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v1

    move/from16 v2, v57

    invoke-virtual {v1, v10, v2}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v5

    and-int/lit8 v11, v16, 0x70

    move-object/from16 v38, v0

    const/4 v0, 0x0

    move/from16 v55, v2

    move-wide v2, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v1, p2

    move-object/from16 v58, v38

    move/from16 v59, v55

    .line 235
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 236
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_32

    :cond_46
    move-object/from16 v58, v54

    move/from16 v59, v55

    const v0, -0x5d597ee

    .line 237
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    :goto_32
    if-eqz v20, :cond_47

    if-nez v21, :cond_47

    const v0, -0x5d4b17d

    .line 238
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 239
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v0, v10, v14}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 240
    invoke-interface/range {v30 .. v30}, Lfx6;->getPwStrokeColor()Ls4w0;

    move-result-object v0

    move/from16 v7, v50

    invoke-virtual {v0, v10, v7}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v2

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v4, v10

    invoke-static/range {v0 .. v6}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 241
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v0, v10, v14}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 242
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_34

    :cond_47
    move/from16 v7, v50

    if-nez v20, :cond_49

    if-nez v21, :cond_48

    goto :goto_33

    :cond_48
    const v0, -0x5cffe2e

    .line 243
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_34

    :cond_49
    :goto_33
    const v0, -0x5d11037

    .line 244
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 245
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v0, v10, v14}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 246
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    :goto_34
    if-nez v21, :cond_4a

    const v0, -0x5cf2417

    .line 247
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 248
    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    sget-object v0, Lhc71;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldz81;

    .line 250
    invoke-static {v0, v10, v14}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v58

    .line 251
    invoke-interface {v0, v10}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v4

    .line 252
    invoke-interface/range {v30 .. v30}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v2

    move/from16 v3, v59

    invoke-virtual {v2, v10, v3}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v5

    const/4 v11, 0x0

    const/16 v12, 0x1f1

    move-object/from16 v38, v0

    const/4 v0, 0x0

    move/from16 v55, v3

    move-wide v2, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move/from16 v31, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move/from16 v61, v31

    move-object/from16 v60, v38

    move/from16 v62, v55

    .line 253
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 254
    invoke-static {v10}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v0, v10, v14}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    move-object/from16 v0, v60

    .line 255
    invoke-interface {v0, v10}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v4

    .line 256
    invoke-interface/range {v30 .. v30}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v1

    move/from16 v2, v62

    invoke-virtual {v1, v10, v2}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v5

    shr-int/lit8 v1, v17, 0x6

    and-int/lit8 v11, v1, 0x70

    move-object/from16 v38, v0

    const/4 v0, 0x0

    move/from16 v55, v2

    move-wide v2, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v1, p3

    move-object/from16 v63, v38

    move/from16 v64, v55

    .line 257
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 258
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_35

    :cond_4a
    move/from16 v61, v7

    move-object/from16 v63, v58

    move/from16 v64, v59

    const v0, -0x5c6900e

    .line 259
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 260
    :goto_35
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v0, v10, v14}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    if-nez v22, :cond_4c

    if-eqz v27, :cond_4b

    goto :goto_36

    :cond_4b
    const v0, -0x5b2f5ee

    .line 261
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v8, p11

    move-object/from16 v9, p12

    move-object/from16 v4, v45

    move-object/from16 v12, v47

    goto/16 :goto_40

    :cond_4c
    :goto_36
    const v0, -0x5c47457

    .line 262
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 263
    invoke-static/range {v46 .. v46}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 264
    invoke-static {v10}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    move-result v1

    .line 265
    invoke-static {}, Landroidx/compose/ui/b$a;->j()Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-result-object v2

    .line 266
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    move-result-object v1

    .line 267
    invoke-static {}, Landroidx/compose/ui/b$a;->k()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v2

    .line 268
    invoke-static {v1, v2, v10, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v1

    .line 269
    invoke-static {v10}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ldwe0;->a(J)I

    move-result v2

    .line 270
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v3

    .line 271
    invoke-static {v10, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 272
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v4

    .line 273
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v5

    invoke-static {v5}, Ls74;->b(Lqy4;)Z

    move-result v5

    if-eqz v5, :cond_61

    .line 274
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 275
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v5

    if-eqz v5, :cond_4d

    .line 276
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_37

    .line 277
    :cond_4d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 278
    :goto_37
    invoke-static {v10, v1, v10, v3, v2}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v1

    .line 279
    invoke-static {v10, v1, v10, v10, v0}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    if-eqz v22, :cond_51

    const v0, 0x1a54467f

    .line 280
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 281
    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    sget-object v0, Lhc71;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldz81;

    .line 283
    invoke-static {v0, v10, v14}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v12, v47

    .line 284
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    sget-object v1, Ldbw;->J:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lddw;

    move/from16 v2, v44

    and-int/lit8 v3, v2, 0x70

    const/16 v4, 0x20

    if-ne v3, v4, :cond_4e

    const/4 v8, 0x1

    goto :goto_38

    :cond_4e
    move v8, v14

    .line 286
    :goto_38
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, v45

    if-nez v8, :cond_50

    if-ne v3, v4, :cond_4f

    goto :goto_39

    :cond_4f
    move-object/from16 v8, p11

    goto :goto_3a

    .line 287
    :cond_50
    :goto_39
    new-instance v3, Lb56;

    move-object/from16 v8, p11

    invoke-direct {v3, v14, v8}, Lb56;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 288
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 289
    :goto_3a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 290
    invoke-static {v14, v1, v10, v0, v3}, Lk56;->b(ILddw;Landroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 291
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_3b

    :cond_51
    move-object/from16 v8, p11

    move/from16 v2, v44

    move-object/from16 v4, v45

    move-object/from16 v12, v47

    const v0, 0x1a59992a

    .line 292
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    :goto_3b
    if-eqz v27, :cond_55

    const v0, 0x1a5a722a

    .line 293
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 294
    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    sget-object v0, Lhc71;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldz81;

    .line 296
    invoke-static {v0, v10, v14}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    .line 297
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    sget-object v1, Ldbw;->I:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lddw;

    and-int/lit16 v2, v2, 0x380

    const/16 v3, 0x100

    if-ne v2, v3, :cond_52

    const/4 v2, 0x1

    goto :goto_3c

    :cond_52
    move v2, v14

    .line 299
    :goto_3c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_54

    if-ne v3, v4, :cond_53

    goto :goto_3d

    :cond_53
    move-object/from16 v9, p12

    goto :goto_3e

    .line 300
    :cond_54
    :goto_3d
    new-instance v3, Lc56;

    move-object/from16 v9, p12

    invoke-direct {v3, v9, v14}, Lc56;-><init>(Ljava/lang/Object;I)V

    .line 301
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 302
    :goto_3e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 303
    invoke-static {v14, v1, v10, v0, v3}, Lk56;->b(ILddw;Landroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 304
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_3f

    :cond_55
    move-object/from16 v9, p12

    const v0, 0x1a5f9b8a

    .line 305
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 306
    :goto_3f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 307
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 308
    :goto_40
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    if-eqz p10, :cond_5e

    const v0, -0x420f73bc

    .line 309
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 310
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v0, v10, v14}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 311
    invoke-static/range {v46 .. v46}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 312
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 313
    invoke-static {v10}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    move-result v1

    .line 314
    invoke-interface/range {v30 .. v30}, Lfx6;->getPwStrokeColor()Ls4w0;

    move-result-object v2

    move/from16 v11, v61

    invoke-virtual {v2, v10, v11}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v2

    .line 315
    invoke-static {v10, v0, v1, v2, v3}, Lj56;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FJ)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 316
    invoke-interface/range {v30 .. v30}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v1

    move/from16 v6, v49

    invoke-virtual {v1, v10, v6}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v1

    .line 317
    invoke-static {v10}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    move-result v3

    invoke-static {v3}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v3

    .line 318
    invoke-static {v0, v1, v2, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    and-int v1, v17, v29

    const/high16 v2, 0x4000000

    if-ne v1, v2, :cond_56

    const/4 v1, 0x1

    goto :goto_41

    :cond_56
    move v1, v14

    .line 319
    :goto_41
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_58

    if-ne v2, v4, :cond_57

    goto :goto_42

    :cond_57
    move-object/from16 v1, p8

    goto :goto_43

    .line 320
    :cond_58
    :goto_42
    new-instance v2, Ld56;

    move-object/from16 v1, p8

    invoke-direct {v2, v1, v14}, Ld56;-><init>(Ljava/lang/Object;I)V

    .line 321
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 322
    :goto_43
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v10, v0, v2}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 323
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v2

    invoke-static {v0, v2}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 324
    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v2

    move-object/from16 v3, v51

    const/16 v5, 0x30

    .line 325
    invoke-static {v3, v2, v10, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v2

    .line 326
    invoke-static {v10}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ldwe0;->a(J)I

    move-result v3

    .line 327
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v4

    .line 328
    invoke-static {v10, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 329
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v5

    .line 330
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v6

    invoke-static {v6}, Ls74;->b(Lqy4;)Z

    move-result v6

    if-eqz v6, :cond_5d

    .line 331
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 332
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v6

    if-eqz v6, :cond_59

    .line 333
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_44

    .line 334
    :cond_59
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 335
    :goto_44
    invoke-static {v10, v2, v10, v4, v3}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v2

    .line 336
    invoke-static {v10, v2, v10, v10, v0}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 337
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 338
    sget-object v0, Ldbw;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lddw;

    .line 339
    invoke-static {v0, v10, v14}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v0

    .line 340
    sget v2, Litj;->m:I

    invoke-static {}, Litj$a;->c()J

    move-result-wide v3

    const/4 v1, 0x0

    const/4 v7, 0x0

    move-object v5, v10

    move/from16 v6, v19

    move-object/from16 v2, v46

    .line 341
    invoke-static/range {v0 .. v7}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 342
    invoke-static {v10}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v0, v10, v14}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    float-to-double v3, v0

    const-wide/16 v5, 0x0

    cmpl-double v1, v3, v5

    if-lez v1, :cond_5a

    goto :goto_45

    .line 343
    :cond_5a
    const-string v1, "invalid weight; must be greater than zero"

    .line 344
    invoke-static {v1}, Lsx70;->a(Ljava/lang/String;)V

    .line 345
    :goto_45
    new-instance v1, Lwnb0;

    const/4 v7, 0x1

    invoke-direct {v1, v0, v7}, Lwnb0;-><init>(FZ)V

    .line 346
    invoke-static {}, Landroidx/compose/ui/b$a;->j()Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-result-object v0

    move-object/from16 v4, v53

    .line 347
    invoke-static {v4, v0, v10, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v0

    .line 348
    invoke-static {v10}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ldwe0;->a(J)I

    move-result v3

    .line 349
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v4

    .line 350
    invoke-static {v10, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 351
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v5

    .line 352
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v6

    invoke-static {v6}, Ls74;->b(Lqy4;)Z

    move-result v6

    if-eqz v6, :cond_5c

    .line 353
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 354
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v6

    if-eqz v6, :cond_5b

    .line 355
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_46

    .line 356
    :cond_5b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 357
    :goto_46
    invoke-static {v10, v0, v10, v4, v3}, Lvkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v0

    .line 358
    invoke-static {}, Lswn$a;->c()Lswn$a$b;

    move-result-object v3

    invoke-static {v10, v0, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 359
    invoke-static {}, Lswn$a;->a()Lswn$a$a;

    move-result-object v0

    invoke-static {v10, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 360
    invoke-static {}, Lswn$a;->d()Lswn$a$f;

    move-result-object v0

    invoke-static {v10, v1, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 361
    invoke-static {}, Lhc71;->c()Ldz81;

    move-result-object v0

    invoke-static {v0, v10, v14}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v63

    .line 362
    invoke-interface {v0, v10}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v4

    .line 363
    invoke-interface/range {v30 .. v30}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v3

    move/from16 v5, v64

    invoke-virtual {v3, v10, v5}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v6

    move/from16 v31, v11

    const/4 v11, 0x0

    const/16 v12, 0x1f1

    move-object/from16 v38, v0

    const/4 v0, 0x0

    move/from16 v55, v5

    const/4 v5, 0x0

    move-object/from16 v46, v2

    move-wide v2, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move/from16 v66, v31

    move-object/from16 v65, v38

    move-object/from16 v68, v46

    move/from16 v67, v55

    .line 364
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 365
    invoke-static {v10}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v0, v10, v14}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 366
    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 367
    sget-object v0, Lhc71;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldz81;

    .line 368
    invoke-static {v0, v10, v14}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v13, v65

    .line 369
    invoke-interface {v13, v10}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v4

    .line 370
    invoke-interface/range {v30 .. v30}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v0

    move/from16 v15, v67

    invoke-virtual {v0, v10, v15}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v2

    const/4 v0, 0x0

    .line 371
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 372
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 373
    invoke-static {}, Ldbw;->a()Lddw;

    move-result-object v0

    invoke-static {v0, v10, v14}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v0

    .line 374
    invoke-interface/range {v30 .. v30}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v1

    invoke-virtual {v1, v10, v15}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v3

    .line 375
    invoke-static {v10}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    move-result v1

    move-object/from16 v11, v68

    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/4 v1, 0x0

    move-object v5, v10

    move/from16 v6, v24

    .line 376
    invoke-static/range {v0 .. v7}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 377
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 378
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_47

    .line 379
    :cond_5c
    invoke-static {}, Lqbn;->c()V

    throw v23

    .line 380
    :cond_5d
    invoke-static {}, Lqbn;->c()V

    throw v23

    :cond_5e
    move-object/from16 v11, v46

    move/from16 v66, v61

    move-object/from16 v13, v63

    const v0, -0x41eaf804

    .line 381
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 382
    :goto_47
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    if-nez p9, :cond_60

    const v0, -0x7b39ad89

    .line 383
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    if-nez p5, :cond_5f

    const v0, 0x1403fc6a

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 384
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_48

    :cond_5f
    const v0, 0x1403fc6b

    .line 385
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 386
    invoke-interface/range {v30 .. v30}, Lfx6;->getPwStrokeColor()Ls4w0;

    move-result-object v0

    move/from16 v7, v66

    invoke-virtual {v0, v10, v7}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v2

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v4, v10

    invoke-static/range {v0 .. v6}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 387
    invoke-static {v11}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 388
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v1

    invoke-static {v0, v1}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 389
    sget-object v1, Lgkc;->f:Lgkc;

    .line 390
    sget-object v2, Lxjc;->a:Lxjc;

    .line 391
    invoke-interface {v13, v10}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v3

    move-object/from16 v11, v28

    const/16 v28, 0x0

    const v29, 0x1fff7e0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x1b0

    const/16 v27, 0x0

    move-object/from16 v25, v4

    move-object/from16 v4, p5

    .line 392
    invoke-static/range {v0 .. v29}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    move-object/from16 v10, v25

    .line 393
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 394
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    :goto_48
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_49

    :cond_60
    const v0, 0x140d0a46

    .line 395
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 396
    :goto_49
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 397
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 398
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    move-object/from16 v15, v32

    move-object/from16 v7, v33

    move-object/from16 v16, v34

    move/from16 v17, v35

    move-object/from16 v14, v36

    goto :goto_4a

    .line 399
    :cond_61
    invoke-static {}, Lqbn;->c()V

    throw v23

    .line 400
    :cond_62
    invoke-static {}, Lqbn;->c()V

    throw v23

    .line 401
    :cond_63
    invoke-static {}, Lqbn;->c()V

    throw v23

    .line 402
    :cond_64
    invoke-static {}, Lqbn;->c()V

    throw v23

    .line 403
    :cond_65
    invoke-static {}, Lqbn;->c()V

    throw v23

    .line 404
    :cond_66
    invoke-static {}, Lqbn;->c()V

    throw v23

    .line 405
    :cond_67
    invoke-static {}, Lqbn;->c()V

    throw v23

    .line 406
    :cond_68
    invoke-static {}, Lqbn;->c()V

    throw v23

    .line 407
    :cond_69
    invoke-static {}, Lqbn;->c()V

    throw v23

    :cond_6a
    move-object v10, v6

    .line 408
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    move-object/from16 v7, p6

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p16

    .line 409
    :goto_4a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_6b

    move-object v1, v0

    new-instance v0, Le56;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v18, p18

    move/from16 v19, p19

    move/from16 v20, p20

    move-object/from16 v69, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v20}, Le56;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lwlb;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/domain/model/EventTextSectionData;ZIII)V

    move-object/from16 v1, v69

    goto/16 :goto_27

    :cond_6b
    return-void
.end method

.method public static final b(ILddw;Landroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 18
    .param p1    # Lddw;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v15, p4

    .line 8
    .line 9
    const-string v2, "text"

    .line 10
    .line 11
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "iconRes"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v2, "onClick"

    .line 20
    .line 21
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v2, -0x3976c63e

    .line 25
    .line 26
    .line 27
    move-object/from16 v4, p2

    .line 28
    .line 29
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v12

    .line 33
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v2, 0x2

    .line 42
    :goto_0
    or-int/2addr v2, v0

    .line 43
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    const/16 v4, 0x20

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/16 v4, 0x10

    .line 53
    .line 54
    :goto_1
    or-int/2addr v2, v4

    .line 55
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    const/16 v6, 0x100

    .line 60
    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    move v4, v6

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v4, 0x80

    .line 66
    .line 67
    :goto_2
    or-int/2addr v2, v4

    .line 68
    and-int/lit16 v4, v2, 0x93

    .line 69
    .line 70
    const/16 v7, 0x92

    .line 71
    .line 72
    if-eq v4, v7, :cond_3

    .line 73
    .line 74
    const/4 v4, 0x1

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    const/4 v4, 0x0

    .line 77
    :goto_3
    and-int/lit8 v7, v2, 0x1

    .line 78
    .line 79
    invoke-interface {v12, v7, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_9

    .line 84
    .line 85
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 86
    .line 87
    sget-object v4, Llx6;->a:Lzmw;

    .line 88
    .line 89
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    move-object v13, v7

    .line 94
    check-cast v13, Lfx6;

    .line 95
    .line 96
    sget-object v7, Llqv0;->a:Lu761;

    .line 97
    .line 98
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    check-cast v7, Lhqv0;

    .line 103
    .line 104
    sget-object v10, Lb67;->a:Lzmw;

    .line 105
    .line 106
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    move-object v14, v10

    .line 111
    check-cast v14, Lx57;

    .line 112
    .line 113
    invoke-static {v7, v12}, Lox60;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 118
    .line 119
    invoke-static {v10, v7}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    const/16 p2, 0x20

    .line 124
    .line 125
    invoke-static {v12}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    invoke-interface {v13}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    sget v9, Ls4w0;->$stable:I

    .line 134
    .line 135
    invoke-virtual {v8, v12, v9}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 136
    .line 137
    .line 138
    move-result-wide v8

    .line 139
    invoke-static {v11, v5, v8, v9, v7}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-interface {v13}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    sget v9, Lewv0;->$stable:I

    .line 148
    .line 149
    move-object/from16 v16, v13

    .line 150
    .line 151
    move-object/from16 v17, v14

    .line 152
    .line 153
    invoke-virtual {v8, v12, v9}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 154
    .line 155
    .line 156
    move-result-wide v13

    .line 157
    invoke-static {v5, v13, v14, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    and-int/lit16 v7, v2, 0x380

    .line 162
    .line 163
    if-ne v7, v6, :cond_4

    .line 164
    .line 165
    const/4 v8, 0x1

    .line 166
    goto :goto_4

    .line 167
    :cond_4
    const/4 v8, 0x0

    .line 168
    :goto_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    if-nez v8, :cond_6

    .line 173
    .line 174
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 175
    .line 176
    if-ne v6, v7, :cond_5

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_5
    const/4 v7, 0x0

    .line 180
    goto :goto_6

    .line 181
    :cond_6
    :goto_5
    new-instance v6, Lh56;

    .line 182
    .line 183
    const/4 v7, 0x0

    .line 184
    invoke-direct {v6, v7, v15}, Lh56;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :goto_6
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 191
    .line 192
    invoke-static {v7, v12, v5, v6}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-static {v12}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    invoke-static {v12}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 209
    .line 210
    .line 211
    move-result v11

    .line 212
    invoke-static {v5, v6, v7, v8, v11}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 217
    .line 218
    invoke-static {v12}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    invoke-static {v6}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 227
    .line 228
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 232
    .line 233
    const/16 v8, 0x30

    .line 234
    .line 235
    invoke-static {v6, v7, v12, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 240
    .line 241
    .line 242
    move-result-wide v7

    .line 243
    ushr-long v13, v7, p2

    .line 244
    .line 245
    xor-long/2addr v7, v13

    .line 246
    long-to-int v7, v7

    .line 247
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    sget-object v11, Lswn;->K:Lswn$a;

    .line 256
    .line 257
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 261
    .line 262
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 263
    .line 264
    .line 265
    move-result-object v13

    .line 266
    if-eqz v13, :cond_8

    .line 267
    .line 268
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 269
    .line 270
    .line 271
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 272
    .line 273
    .line 274
    move-result v13

    .line 275
    if-eqz v13, :cond_7

    .line 276
    .line 277
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 278
    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 282
    .line 283
    .line 284
    :goto_7
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 285
    .line 286
    invoke-static {v12, v6, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 287
    .line 288
    .line 289
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 290
    .line 291
    invoke-static {v12, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 299
    .line 300
    invoke-static {v12, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 301
    .line 302
    .line 303
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 304
    .line 305
    invoke-static {v12, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 306
    .line 307
    .line 308
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 309
    .line 310
    invoke-static {v12, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 311
    .line 312
    .line 313
    shr-int/lit8 v5, v2, 0x3

    .line 314
    .line 315
    and-int/lit8 v5, v5, 0xe

    .line 316
    .line 317
    invoke-static {v1, v12, v5}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    check-cast v4, Lfx6;

    .line 326
    .line 327
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    invoke-virtual {v4, v12, v9}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 332
    .line 333
    .line 334
    move-result-wide v7

    .line 335
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    invoke-static {v10, v4}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    const/16 v10, 0x38

    .line 344
    .line 345
    const/4 v11, 0x0

    .line 346
    move-object v4, v5

    .line 347
    const/4 v5, 0x0

    .line 348
    move-object v9, v12

    .line 349
    invoke-static/range {v4 .. v11}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 350
    .line 351
    .line 352
    move-object/from16 v10, v17

    .line 353
    .line 354
    invoke-interface {v10, v12}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    invoke-interface/range {v16 .. v16}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    sget v5, Le7w0;->$stable:I

    .line 363
    .line 364
    invoke-virtual {v4, v12, v5}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 365
    .line 366
    .line 367
    move-result-wide v4

    .line 368
    shl-int/lit8 v2, v2, 0x3

    .line 369
    .line 370
    and-int/lit8 v13, v2, 0x70

    .line 371
    .line 372
    const/16 v14, 0x1f1

    .line 373
    .line 374
    const/4 v2, 0x0

    .line 375
    const/4 v7, 0x0

    .line 376
    const/4 v8, 0x0

    .line 377
    const/4 v9, 0x0

    .line 378
    const/4 v10, 0x0

    .line 379
    const/4 v11, 0x0

    .line 380
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 381
    .line 382
    .line 383
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 384
    .line 385
    .line 386
    goto :goto_8

    .line 387
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 388
    .line 389
    .line 390
    const/4 v0, 0x0

    .line 391
    throw v0

    .line 392
    :cond_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 393
    .line 394
    .line 395
    :goto_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    if-eqz v2, :cond_a

    .line 400
    .line 401
    new-instance v4, Li56;

    .line 402
    .line 403
    invoke-direct {v4, v0, v1, v3, v15}, Li56;-><init>(ILddw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 404
    .line 405
    .line 406
    iput-object v4, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 407
    .line 408
    :cond_a
    return-void
.end method
