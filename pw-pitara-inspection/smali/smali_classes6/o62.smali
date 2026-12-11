.class public final Lo62;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLz0;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ZLjava/lang/String;ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V
    .locals 40
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lz0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Z",
            "Lz0;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    move-object/from16 v3, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v11, p10

    move/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v0, p16

    move/from16 v4, p17

    move/from16 v5, p18

    const-string v7, "testId"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "questionId"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "questionStatus"

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "onBalloonOpen"

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "onCoachmarkShow"

    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "increaseQuestionCount"

    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, -0x47c8040e

    move-object/from16 v10, p15

    .line 1
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v7

    and-int/lit8 v10, v0, 0x6

    if-nez v10, :cond_1

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x4

    goto :goto_0

    :cond_0
    const/4 v10, 0x2

    :goto_0
    or-int/2addr v10, v0

    goto :goto_1

    :cond_1
    move v10, v0

    :goto_1
    and-int/lit8 v16, v0, 0x30

    const/16 v17, 0x20

    if-nez v16, :cond_3

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2

    move/from16 v16, v17

    goto :goto_2

    :cond_2
    const/16 v16, 0x10

    :goto_2
    or-int v10, v10, v16

    :cond_3
    and-int/lit16 v13, v0, 0x180

    const/16 v18, 0x80

    const/16 v19, 0x100

    if-nez v13, :cond_5

    move-object/from16 v13, p2

    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_4

    move/from16 v20, v19

    goto :goto_3

    :cond_4
    move/from16 v20, v18

    :goto_3
    or-int v10, v10, v20

    goto :goto_4

    :cond_5
    move-object/from16 v13, p2

    :goto_4
    and-int/lit16 v12, v0, 0xc00

    const/16 v21, 0x400

    if-nez v12, :cond_7

    move-object/from16 v12, p3

    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_6

    const/16 v22, 0x800

    goto :goto_5

    :cond_6
    move/from16 v22, v21

    :goto_5
    or-int v10, v10, v22

    goto :goto_6

    :cond_7
    move-object/from16 v12, p3

    :goto_6
    and-int/lit16 v1, v0, 0x6000

    const/16 v23, 0x2000

    const/16 v24, 0x4000

    if-nez v1, :cond_9

    move/from16 v1, p4

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v25

    if-eqz v25, :cond_8

    move/from16 v25, v24

    goto :goto_7

    :cond_8
    move/from16 v25, v23

    :goto_7
    or-int v10, v10, v25

    goto :goto_8

    :cond_9
    move/from16 v1, p4

    :goto_8
    const/high16 v25, 0x30000

    and-int v25, v0, v25

    const/high16 v26, 0x40000

    if-nez v25, :cond_c

    and-int v25, p16, v26

    if-nez v25, :cond_a

    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v25

    goto :goto_9

    :cond_a
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v25

    :goto_9
    if-eqz v25, :cond_b

    const/high16 v25, 0x20000

    goto :goto_a

    :cond_b
    const/high16 v25, 0x10000

    :goto_a
    or-int v10, v10, v25

    :cond_c
    const/high16 v25, 0x180000

    and-int v25, p16, v25

    if-nez v25, :cond_e

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_d

    const/high16 v25, 0x100000

    goto :goto_b

    :cond_d
    const/high16 v25, 0x80000

    :goto_b
    or-int v10, v10, v25

    :cond_e
    const/high16 v25, 0xc00000

    and-int v25, p16, v25

    if-nez v25, :cond_10

    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_f

    const/high16 v25, 0x800000

    goto :goto_c

    :cond_f
    const/high16 v25, 0x400000

    :goto_c
    or-int v10, v10, v25

    :cond_10
    const/high16 v25, 0x6000000

    and-int v25, p16, v25

    if-nez v25, :cond_12

    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_11

    const/high16 v25, 0x4000000

    goto :goto_d

    :cond_11
    const/high16 v25, 0x2000000

    :goto_d
    or-int v10, v10, v25

    :cond_12
    const/high16 v25, 0x30000000

    and-int v25, p16, v25

    move/from16 v0, p9

    if-nez v25, :cond_14

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v27

    if-eqz v27, :cond_13

    const/high16 v27, 0x20000000

    goto :goto_e

    :cond_13
    const/high16 v27, 0x10000000

    :goto_e
    or-int v10, v10, v27

    :cond_14
    and-int/lit8 v27, v4, 0x6

    if-nez v27, :cond_16

    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_15

    const/16 v16, 0x4

    goto :goto_f

    :cond_15
    const/16 v16, 0x2

    :goto_f
    or-int v16, v4, v16

    goto :goto_10

    :cond_16
    move/from16 v16, v4

    :goto_10
    and-int/lit16 v0, v5, 0x800

    if-eqz v0, :cond_18

    or-int/lit8 v16, v16, 0x30

    :cond_17
    move/from16 v27, v0

    move/from16 v0, p11

    goto :goto_12

    :cond_18
    and-int/lit8 v27, v4, 0x30

    if-nez v27, :cond_17

    move/from16 v27, v0

    move/from16 v0, p11

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v28

    if-eqz v28, :cond_19

    goto :goto_11

    :cond_19
    const/16 v17, 0x10

    :goto_11
    or-int v16, v16, v17

    :goto_12
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1c

    and-int/lit16 v0, v5, 0x1000

    if-nez v0, :cond_1a

    move-object/from16 v0, p12

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1b

    move/from16 v18, v19

    goto :goto_13

    :cond_1a
    move-object/from16 v0, p12

    :cond_1b
    :goto_13
    or-int v16, v16, v18

    goto :goto_14

    :cond_1c
    move-object/from16 v0, p12

    :goto_14
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_1e

    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v21, 0x800

    :cond_1d
    or-int v16, v16, v21

    :cond_1e
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_20

    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    move/from16 v23, v24

    :cond_1f
    or-int v16, v16, v23

    :cond_20
    move/from16 v0, v16

    const v16, 0x12492493

    and-int v1, v10, v16

    const v2, 0x12492492

    if-ne v1, v2, :cond_22

    and-int/lit16 v1, v0, 0x2493

    const/16 v2, 0x2492

    if-eq v1, v2, :cond_21

    goto :goto_15

    :cond_21
    const/4 v1, 0x0

    goto :goto_16

    :cond_22
    :goto_15
    const/4 v1, 0x1

    :goto_16
    and-int/lit8 v2, v10, 0x1

    invoke-interface {v7, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v1, p16, 0x1

    if-eqz v1, :cond_26

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v1

    if-eqz v1, :cond_23

    goto :goto_17

    .line 2
    :cond_23
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    and-int/lit16 v1, v5, 0x1000

    if-eqz v1, :cond_24

    and-int/lit16 v0, v0, -0x381

    :cond_24
    move/from16 v1, p11

    :cond_25
    move v2, v0

    move-object/from16 v0, p12

    goto :goto_19

    :cond_26
    :goto_17
    if-eqz v27, :cond_27

    const/4 v1, 0x0

    goto :goto_18

    :cond_27
    move/from16 v1, p11

    :goto_18
    and-int/lit16 v2, v5, 0x1000

    if-eqz v2, :cond_25

    .line 3
    sget-object v2, Lzx81;->a:Lzx81;

    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v2

    and-int/lit16 v0, v0, -0x381

    move-object/from16 v39, v2

    move v2, v0

    move-object/from16 v0, v39

    .line 4
    :goto_19
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v16, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 5
    sget-object v4, Lmx6;->a:Lzmw;

    .line 6
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lgx6;

    .line 7
    invoke-interface/range {v17 .. v17}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v5

    move/from16 v17, v10

    invoke-virtual {v5, v7}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    move-result-wide v9

    const v5, 0x3f4ccccd    # 0.8f

    invoke-static {v9, v10, v5}, Litj;->c(JF)J

    move-result-wide v9

    .line 8
    invoke-static {v7}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    move-result v5

    if-eqz v5, :cond_28

    const v5, -0x75d6e3c3

    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 9
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgx6;

    .line 10
    invoke-interface {v5}, Lgx6;->getStaticColor()Ld4w0;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Ld4w0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v18

    :goto_1a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    move-wide/from16 v11, v18

    goto :goto_1b

    :cond_28
    const v5, -0x75d6dd03

    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 11
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgx6;

    .line 12
    invoke-interface {v5}, Lgx6;->getStaticColor()Ld4w0;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Ld4w0;->h(Landroidx/compose/runtime/Composer;)J

    move-result-wide v18

    goto :goto_1a

    .line 13
    :goto_1b
    invoke-static {v7}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    move-result v5

    if-eqz v5, :cond_29

    const v5, -0x75d6cfe3

    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 14
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgx6;

    .line 15
    invoke-interface {v5}, Lgx6;->getStaticColor()Ld4w0;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Ld4w0;->h(Landroidx/compose/runtime/Composer;)J

    move-result-wide v18

    :goto_1c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    move-wide/from16 v29, v18

    goto :goto_1d

    :cond_29
    const v5, -0x75d6c923

    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 16
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgx6;

    .line 17
    invoke-interface {v5}, Lgx6;->getStaticColor()Ld4w0;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Ld4w0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v18

    goto :goto_1c

    .line 18
    :goto_1d
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgx6;

    .line 19
    invoke-interface {v5}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v5

    move-wide/from16 v18, v11

    invoke-virtual {v5, v7}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    move-result-wide v11

    .line 20
    invoke-static {v7}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    move-result v5

    if-eqz v5, :cond_2a

    const v5, -0x75d6b3c3

    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 21
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgx6;

    .line 22
    invoke-interface {v4}, Lgx6;->getStaticColor()Ld4w0;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Ld4w0;->h(Landroidx/compose/runtime/Composer;)J

    move-result-wide v4

    :goto_1e
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1f

    :cond_2a
    const v5, -0x75d6ad03

    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 23
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgx6;

    .line 24
    invoke-interface {v4}, Lgx6;->getStaticColor()Ld4w0;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Ld4w0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v4

    goto :goto_1e

    .line 25
    :goto_1f
    new-instance v13, Lrry0;

    invoke-direct {v13}, Lrry0;-><init>()V

    .line 26
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v15

    move-wide/from16 v23, v4

    const/4 v4, 0x0

    .line 27
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v15, v5, :cond_2b

    .line 28
    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v15

    .line 29
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 30
    :cond_2b
    check-cast v15, Lfti0;

    iput-object v15, v13, Lrry0;->a:Ljava/lang/Object;

    .line 31
    sget-object v15, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 32
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v15

    .line 33
    check-cast v15, Landroid/content/Context;

    move-object/from16 p11, v4

    const v4, -0x75d69b2d

    .line 34
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 35
    sget-object v4, Lx7o;->h:Lu761;

    .line 36
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 p12, v13

    .line 37
    move-object/from16 v13, v21

    check-cast v13, Lhns;

    move-wide/from16 v27, v11

    .line 38
    sget-object v11, Lmqv0;->a:Lu761;

    .line 39
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Liqv0;

    .line 40
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    move-result v12

    invoke-interface {v13, v12}, Lhns;->toPx-0680j_4(F)F

    move-result v12

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    const v13, -0x75d690cd

    .line 41
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 42
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    .line 43
    check-cast v4, Lhns;

    .line 44
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Liqv0;

    .line 45
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    move-result v11

    invoke-interface {v4, v11}, Lhns;->toPx-0680j_4(F)F

    move-result v4

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 46
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_2c

    .line 47
    sget-object v11, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 48
    invoke-static {v11, v7}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    move-result-object v11

    .line 49
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 50
    :cond_2c
    check-cast v11, Lkqp;

    .line 51
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_2d

    .line 52
    invoke-static/range {p11 .. p11}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v13

    .line 53
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 54
    :cond_2d
    check-cast v13, Lfti0;

    move-object/from16 v21, v11

    .line 55
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_2e

    .line 56
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v11

    .line 57
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 58
    :cond_2e
    check-cast v11, Lfti0;

    move-object/from16 v31, v11

    .line 59
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_2f

    .line 60
    invoke-static/range {p11 .. p11}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v11

    .line 61
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 62
    :cond_2f
    check-cast v11, Lfti0;

    move/from16 v32, v4

    .line 63
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/high16 v33, 0x70000

    move/from16 v34, v12

    and-int v12, v17, v33

    move-wide/from16 v35, v9

    const/high16 v9, 0x20000

    if-eq v12, v9, :cond_31

    and-int v9, v17, v26

    if-eqz v9, :cond_30

    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_30

    goto :goto_20

    :cond_30
    const/4 v9, 0x0

    goto :goto_21

    :cond_31
    :goto_20
    const/4 v9, 0x1

    .line 64
    :goto_21
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_32

    if-ne v10, v5, :cond_33

    .line 65
    :cond_32
    new-instance v10, Lo62$a;

    move-object/from16 v9, p11

    invoke-direct {v10, v6, v13, v11, v9}, Lo62$a;-><init>(Lz0;Lfti0;Lfti0;Lhap;)V

    .line 66
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 67
    :cond_33
    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-static {v7, v4, v10}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 68
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/high16 v9, 0x20000

    if-eq v12, v9, :cond_35

    and-int v9, v17, v26

    if-eqz v9, :cond_34

    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_34

    goto :goto_22

    :cond_34
    const/4 v9, 0x0

    goto :goto_23

    :cond_35
    :goto_22
    const/4 v9, 0x1

    :goto_23
    and-int/lit16 v2, v2, 0x1c00

    const/16 v10, 0x800

    if-ne v2, v10, :cond_36

    const/4 v10, 0x1

    goto :goto_24

    :cond_36
    const/4 v10, 0x0

    :goto_24
    or-int/2addr v9, v10

    .line 69
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_37

    if-ne v10, v5, :cond_38

    .line 70
    :cond_37
    new-instance v10, Lo62$b;

    const/4 v9, 0x0

    invoke-direct {v10, v6, v14, v9}, Lo62$b;-><init>(Lz0;ILhap;)V

    .line 71
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 72
    :cond_38
    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-static {v7, v4, v10}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 73
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_39

    .line 74
    sget-object v4, Lzx81;->a:Lzx81;

    .line 75
    invoke-static {v4, v7}, Lcv30;->a(Lzx81;Landroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v4

    .line 76
    :cond_39
    check-cast v4, Lfti0;

    const/4 v9, 0x1

    if-ne v1, v9, :cond_3a

    const v9, -0x44f12083

    .line 77
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 78
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 79
    invoke-interface {v4, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    move-object/from16 v25, v0

    goto :goto_27

    :cond_3a
    const v9, -0x44f00b35

    .line 80
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    const/high16 v9, 0x1c00000

    and-int v9, v17, v9

    const/high16 v10, 0x800000

    if-ne v9, v10, :cond_3b

    const/4 v9, 0x1

    goto :goto_25

    :cond_3b
    const/4 v9, 0x0

    :goto_25
    const/high16 v10, 0x380000

    and-int v10, v17, v10

    move-object/from16 v25, v0

    const/high16 v0, 0x100000

    if-ne v10, v0, :cond_3c

    const/4 v0, 0x1

    goto :goto_26

    :cond_3c
    const/4 v0, 0x0

    :goto_26
    or-int/2addr v0, v9

    .line 81
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_3d

    if-ne v9, v5, :cond_3e

    .line 82
    :cond_3d
    new-instance v9, Lo62$c;

    const/4 v0, 0x0

    invoke-direct {v9, v8, v3, v4, v0}, Lo62$c;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Lfti0;Lhap;)V

    .line 83
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 84
    :cond_3e
    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v3, v9, v7}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 85
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 86
    :goto_27
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/high16 v9, 0x20000

    if-eq v12, v9, :cond_40

    and-int v9, v17, v26

    if-eqz v9, :cond_3f

    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3f

    goto :goto_29

    :cond_3f
    const/4 v9, 0x0

    :goto_28
    const/16 v10, 0x800

    goto :goto_2a

    :cond_40
    :goto_29
    const/4 v9, 0x1

    goto :goto_28

    :goto_2a
    if-ne v2, v10, :cond_41

    const/4 v2, 0x1

    goto :goto_2b

    :cond_41
    const/4 v2, 0x0

    :goto_2b
    or-int/2addr v2, v9

    .line 87
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_42

    if-ne v9, v5, :cond_43

    .line 88
    :cond_42
    new-instance v9, Lo62$d;

    const/4 v2, 0x0

    invoke-direct {v9, v6, v14, v2}, Lo62$d;-><init>(Lz0;ILhap;)V

    .line 89
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 90
    :cond_43
    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-static {v7, v0, v9}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 91
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_47

    .line 92
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_47

    const v0, -0x44e1029b

    .line 93
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 94
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    .line 95
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const v2, -0x75d5b493

    invoke-interface {v7, v2, v0}, Landroidx/compose/runtime/Composer;->X(ILjava/lang/Object;)V

    .line 96
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_44

    .line 97
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v9, 0x1

    xor-int/2addr v0, v9

    if-ne v0, v9, :cond_45

    move v0, v9

    goto :goto_2c

    :cond_44
    const/4 v9, 0x1

    :cond_45
    const/4 v0, 0x0

    :goto_2c
    const/high16 v2, 0x3f000000    # 0.5f

    const-string v5, "value"

    if-eqz v0, :cond_46

    .line 98
    new-instance v0, Lij6$b;

    invoke-direct {v0, v15}, Lij6$b;-><init>(Landroid/content/Context;)V

    .line 99
    iput-boolean v9, v0, Lij6$b;->S:Z

    move-wide/from16 v9, v35

    .line 100
    invoke-static {v0, v9, v10}, Lxj6;->c(Lij6$b;J)V

    move/from16 v9, v34

    .line 101
    invoke-virtual {v0, v9}, Lij6$b;->setOverlayPadding(F)Lij6$b;

    const/16 v9, 0x10

    .line 102
    invoke-virtual {v0, v9}, Lij6$b;->setMarginLeft(I)Lij6$b;

    .line 103
    invoke-virtual {v0, v9}, Lij6$b;->setMarginRight(I)Lij6$b;

    move-wide/from16 v9, v18

    .line 104
    invoke-static {v0, v9, v10}, Lxj6;->a(Lij6$b;J)V

    const/4 v9, 0x0

    .line 105
    iput-boolean v9, v0, Lij6$b;->c0:Z

    .line 106
    invoke-virtual {v0}, Lij6$b;->g()V

    .line 107
    iput-boolean v9, v0, Lij6$b;->b0:Z

    .line 108
    iput v2, v0, Lij6$b;->q:F

    .line 109
    sget-object v2, Lr35;->b:Lr35;

    .line 110
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    iput-object v2, v0, Lij6$b;->r:Lr35;

    move/from16 v2, v32

    .line 112
    invoke-virtual {v0, v2}, Lij6$b;->setCornerRadius(F)Lij6$b;

    const/16 v2, 0x14

    .line 113
    invoke-virtual {v0, v2}, Lij6$b;->setMarginTop(I)Lij6$b;

    move-wide/from16 v9, v27

    .line 114
    invoke-static {v0, v9, v10}, Lxj6;->b(Lij6$b;J)V

    .line 115
    sget-object v2, Lfl6;->a:Lfl6;

    .line 116
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    iput-object v2, v0, Lij6$b;->i0:Lfl6;

    goto :goto_2d

    :cond_46
    move/from16 v9, v34

    .line 118
    new-instance v0, Lij6$b;

    invoke-direct {v0, v15}, Lij6$b;-><init>(Landroid/content/Context;)V

    move-wide/from16 v2, v29

    .line 119
    invoke-static {v0, v2, v3}, Lxj6;->a(Lij6$b;J)V

    const/4 v2, 0x1

    .line 120
    iput-boolean v2, v0, Lij6$b;->c0:Z

    .line 121
    invoke-virtual {v0}, Lij6$b;->g()V

    const/4 v2, 0x0

    .line 122
    iput-boolean v2, v0, Lij6$b;->b0:Z

    const/high16 v2, 0x3f000000    # 0.5f

    .line 123
    iput v2, v0, Lij6$b;->q:F

    const/16 v2, 0x32

    .line 124
    invoke-virtual {v0, v2}, Lij6$b;->setMarginRight(I)Lij6$b;

    const/high16 v2, -0x80000000

    .line 125
    invoke-virtual {v0, v2}, Lij6$b;->setWidth(I)Lij6$b;

    .line 126
    invoke-virtual {v0, v2}, Lij6$b;->setHeight(I)Lij6$b;

    .line 127
    sget-object v2, Lr35;->b:Lr35;

    .line 128
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    iput-object v2, v0, Lij6$b;->r:Lr35;

    .line 130
    invoke-virtual {v0, v9}, Lij6$b;->setCornerRadius(F)Lij6$b;

    const/16 v2, 0xa

    .line 131
    invoke-virtual {v0, v2}, Lij6$b;->setMarginTop(I)Lij6$b;

    move-wide/from16 v2, v23

    .line 132
    invoke-static {v0, v2, v3}, Lxj6;->b(Lij6$b;J)V

    .line 133
    sget-object v2, Lfl6;->a:Lfl6;

    .line 134
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    iput-object v2, v0, Lij6$b;->i0:Lfl6;

    .line 136
    :goto_2d
    new-instance v2, Lb62;

    move-object/from16 v10, p0

    move-object/from16 v9, p1

    move-object/from16 v12, p3

    move-object/from16 v3, p6

    move/from16 v17, p9

    move-object/from16 v22, p10

    move-object/from16 v5, p12

    move/from16 v20, v1

    move-object/from16 v16, v4

    move-object/from16 v37, v7

    move-object/from16 v19, v8

    move-object/from16 v18, v11

    move-object v4, v13

    move-object v8, v15

    move-object/from16 v7, v21

    move-object/from16 v21, v31

    move-object/from16 v11, p2

    move/from16 v13, p4

    move-object/from16 v15, p14

    move-object v1, v0

    move-object v0, v2

    move-object v2, v6

    move-object/from16 v6, p8

    invoke-direct/range {v0 .. v22}, Lb62;-><init>(Lij6$b;Lz0;Ljava/lang/Boolean;Lfti0;Lrry0;Lkotlin/jvm/functions/Function1;Lkqp;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZILkotlin/jvm/functions/Function0;Lfti0;ZLfti0;Ljava/lang/String;ZLfti0;Lkotlin/jvm/functions/Function0;)V

    const v1, -0x1aa9365f

    move-object/from16 v4, v37

    invoke-static {v1, v0, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v3

    const/16 v5, 0xc06

    const/4 v6, 0x6

    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lz8c;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;ZLthl;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->c0()V

    .line 137
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_2e

    :cond_47
    move/from16 v20, v1

    move-object v4, v7

    const v0, -0x44550410

    .line 138
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    :goto_2e
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    move/from16 v12, v20

    move-object/from16 v13, v25

    goto :goto_2f

    :cond_48
    move-object v4, v7

    .line 139
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    move/from16 v12, p11

    move-object/from16 v13, p12

    .line 140
    :goto_2f
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_49

    move-object v1, v0

    new-instance v0, Lf62;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v38, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v18}, Lf62;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLz0;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ZLjava/lang/String;ILkotlin/jvm/functions/Function0;III)V

    move-object/from16 v1, v38

    .line 141
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_49
    return-void
.end method

.method public static final b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZILz0;Lfti0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 13
    .param p0    # Landroid/content/Context;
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
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lz0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "ZI",
            "Lz0;",
            "Lfti0<",
            "Lsl6;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "questionId"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "testId"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "balloonWindow"

    .line 17
    .line 18
    move-object/from16 v5, p8

    .line 19
    .line 20
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "updateQuestionStatus"

    .line 24
    .line 25
    move-object/from16 v10, p9

    .line 26
    .line 27
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "onBalloonOpen"

    .line 31
    .line 32
    move-object/from16 v6, p10

    .line 33
    .line 34
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "onGetAnswerClick"

    .line 38
    .line 39
    move-object/from16 v12, p11

    .line 40
    .line 41
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    new-instance v0, Lj62;

    .line 51
    .line 52
    move/from16 v1, p5

    .line 53
    .line 54
    invoke-direct {v0, v4, v1}, Lj62;-><init>(Lfti0;Z)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lk62;

    .line 58
    .line 59
    move-object v2, p1

    .line 60
    move-object v9, p2

    .line 61
    move-object/from16 v7, p3

    .line 62
    .line 63
    move-object/from16 v8, p4

    .line 64
    .line 65
    move/from16 v11, p6

    .line 66
    .line 67
    move-object/from16 v3, p7

    .line 68
    .line 69
    invoke-direct/range {v1 .. v12}, Lk62;-><init>(Ljava/lang/String;Lz0;Lfti0;Lfti0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Lthl;

    .line 73
    .line 74
    const p2, 0x72fb925a

    .line 75
    .line 76
    .line 77
    const/4 v2, 0x1

    .line 78
    invoke-direct {p1, p2, v1, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 79
    .line 80
    .line 81
    const/4 p2, 0x0

    .line 82
    const/16 v1, 0x53e

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    const/4 v3, 0x0

    .line 86
    const/4 v4, 0x0

    .line 87
    const/4 v5, 0x0

    .line 88
    const/4 v6, 0x0

    .line 89
    move-object/from16 p9, p1

    .line 90
    .line 91
    move-object/from16 p8, p2

    .line 92
    .line 93
    move-object/from16 p7, v0

    .line 94
    .line 95
    move/from16 p10, v1

    .line 96
    .line 97
    move-object p2, v2

    .line 98
    move-object/from16 p3, v3

    .line 99
    .line 100
    move-object/from16 p4, v4

    .line 101
    .line 102
    move-object/from16 p5, v5

    .line 103
    .line 104
    move/from16 p6, v6

    .line 105
    .line 106
    move-object p1, p0

    .line 107
    invoke-static/range {p1 .. p10}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 108
    .line 109
    .line 110
    return-void
.end method
