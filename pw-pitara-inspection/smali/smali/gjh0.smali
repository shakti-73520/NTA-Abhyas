.class public final Lgjh0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x30

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lgjh0;->a:F

    .line 5
    .line 6
    const/16 v0, 0x18

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    sput v0, Lgjh0;->b:F

    .line 10
    .line 11
    const/high16 v0, 0x3f000000    # 0.5f

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v0, v1}, Lwbg1;->a(FF)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    sput-wide v0, Lgjh0;->c:J

    .line 19
    .line 20
    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lex41;FZLqp41;JJFJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkjh0;Lthl;Landroidx/compose/runtime/Composer;III)V
    .locals 32
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lex41;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lqp41;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lkjh0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v0, p18

    move/from16 v2, p19

    move/from16 v4, p20

    const v5, 0x7188eb30

    move-object/from16 v6, p17

    .line 1
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v5

    and-int/lit8 v6, v0, 0x6

    if-nez v6, :cond_1

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v0

    goto :goto_1

    :cond_1
    move v6, v0

    :goto_1
    and-int/lit8 v9, v4, 0x2

    if-eqz v9, :cond_3

    or-int/lit8 v6, v6, 0x30

    :cond_2
    move-object/from16 v12, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v12, v0, 0x30

    if-nez v12, :cond_2

    move-object/from16 v12, p1

    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    const/16 v13, 0x20

    goto :goto_2

    :cond_4
    const/16 v13, 0x10

    :goto_2
    or-int/2addr v6, v13

    :goto_3
    and-int/lit16 v13, v0, 0x180

    if-nez v13, :cond_6

    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    const/16 v13, 0x100

    goto :goto_4

    :cond_5
    const/16 v13, 0x80

    :goto_4
    or-int/2addr v6, v13

    :cond_6
    and-int/lit8 v13, v4, 0x8

    const/16 v16, 0x400

    const/16 v17, 0x800

    if-eqz v13, :cond_8

    or-int/lit16 v6, v6, 0xc00

    :cond_7
    move/from16 v7, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v7, v0, 0xc00

    if-nez v7, :cond_7

    move/from16 v7, p3

    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v18

    if-eqz v18, :cond_9

    move/from16 v18, v17

    goto :goto_5

    :cond_9
    move/from16 v18, v16

    :goto_5
    or-int v6, v6, v18

    :goto_6
    and-int/lit8 v18, v4, 0x10

    if-eqz v18, :cond_b

    or-int/lit16 v6, v6, 0x6000

    :cond_a
    move/from16 v10, p4

    goto :goto_8

    :cond_b
    and-int/lit16 v10, v0, 0x6000

    if-nez v10, :cond_a

    move/from16 v10, p4

    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v20

    if-eqz v20, :cond_c

    const/16 v20, 0x4000

    goto :goto_7

    :cond_c
    const/16 v20, 0x2000

    :goto_7
    or-int v6, v6, v20

    :goto_8
    const/high16 v20, 0x30000

    and-int v20, v0, v20

    if-nez v20, :cond_e

    and-int/lit8 v20, v4, 0x20

    move-object/from16 v11, p5

    if-nez v20, :cond_d

    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_d

    const/high16 v21, 0x20000

    goto :goto_9

    :cond_d
    const/high16 v21, 0x10000

    :goto_9
    or-int v6, v6, v21

    goto :goto_a

    :cond_e
    move-object/from16 v11, p5

    :goto_a
    const/high16 v21, 0x180000

    and-int v21, v0, v21

    if-nez v21, :cond_10

    and-int/lit8 v21, v4, 0x40

    move/from16 v22, v9

    move-wide/from16 v8, p6

    if-nez v21, :cond_f

    invoke-interface {v5, v8, v9}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v23

    if-eqz v23, :cond_f

    const/high16 v23, 0x100000

    goto :goto_b

    :cond_f
    const/high16 v23, 0x80000

    :goto_b
    or-int v6, v6, v23

    goto :goto_c

    :cond_10
    move/from16 v22, v9

    move-wide/from16 v8, p6

    :goto_c
    const/high16 v23, 0xc00000

    and-int v23, v0, v23

    if-nez v23, :cond_13

    and-int/lit16 v14, v4, 0x80

    if-nez v14, :cond_11

    move v14, v6

    move-wide/from16 v6, p8

    invoke-interface {v5, v6, v7}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v24

    if-eqz v24, :cond_12

    const/high16 v24, 0x800000

    goto :goto_d

    :cond_11
    move v14, v6

    move-wide/from16 v6, p8

    :cond_12
    const/high16 v24, 0x400000

    :goto_d
    or-int v14, v14, v24

    goto :goto_e

    :cond_13
    move v14, v6

    move-wide/from16 v6, p8

    :goto_e
    and-int/lit16 v15, v4, 0x100

    const/high16 v25, 0x6000000

    if-eqz v15, :cond_14

    or-int v14, v14, v25

    move/from16 v0, p10

    goto :goto_10

    :cond_14
    and-int v25, v0, v25

    move/from16 v0, p10

    if-nez v25, :cond_16

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v25

    if-eqz v25, :cond_15

    const/high16 v25, 0x4000000

    goto :goto_f

    :cond_15
    const/high16 v25, 0x2000000

    :goto_f
    or-int v14, v14, v25

    :cond_16
    :goto_10
    const/high16 v25, 0x30000000

    and-int v25, p18, v25

    if-nez v25, :cond_18

    and-int/lit16 v0, v4, 0x200

    move-wide/from16 v6, p11

    if-nez v0, :cond_17

    invoke-interface {v5, v6, v7}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v0

    if-eqz v0, :cond_17

    const/high16 v0, 0x20000000

    goto :goto_11

    :cond_17
    const/high16 v0, 0x10000000

    :goto_11
    or-int/2addr v14, v0

    goto :goto_12

    :cond_18
    move-wide/from16 v6, p11

    :goto_12
    and-int/lit16 v0, v4, 0x400

    if-eqz v0, :cond_19

    or-int/lit8 v25, v2, 0x6

    move/from16 v26, v25

    move/from16 v25, v0

    move-object/from16 v0, p13

    goto :goto_14

    :cond_19
    and-int/lit8 v25, v2, 0x6

    if-nez v25, :cond_1b

    move/from16 v25, v0

    move-object/from16 v0, p13

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_1a

    const/16 v26, 0x4

    goto :goto_13

    :cond_1a
    const/16 v26, 0x2

    :goto_13
    or-int v26, v2, v26

    goto :goto_14

    :cond_1b
    move/from16 v25, v0

    move-object/from16 v0, p13

    move/from16 v26, v2

    :goto_14
    and-int/lit8 v27, v2, 0x30

    if-nez v27, :cond_1e

    and-int/lit16 v0, v4, 0x800

    if-nez v0, :cond_1c

    move-object/from16 v0, p14

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_1d

    const/16 v19, 0x20

    goto :goto_15

    :cond_1c
    move-object/from16 v0, p14

    :cond_1d
    const/16 v19, 0x10

    :goto_15
    or-int v26, v26, v19

    :goto_16
    move/from16 v0, v26

    goto :goto_17

    :cond_1e
    move-object/from16 v0, p14

    goto :goto_16

    :goto_17
    and-int/lit16 v6, v4, 0x1000

    if-eqz v6, :cond_20

    or-int/lit16 v0, v0, 0x180

    :cond_1f
    move-object/from16 v7, p15

    goto :goto_19

    :cond_20
    and-int/lit16 v7, v2, 0x180

    if-nez v7, :cond_1f

    move-object/from16 v7, p15

    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_21

    const/16 v23, 0x100

    goto :goto_18

    :cond_21
    const/16 v23, 0x80

    :goto_18
    or-int v0, v0, v23

    :goto_19
    move/from16 p17, v0

    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_23

    move-object/from16 v0, p16

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_22

    move/from16 v16, v17

    :cond_22
    or-int v16, p17, v16

    move/from16 v0, v16

    goto :goto_1a

    :cond_23
    move-object/from16 v0, p16

    move/from16 v0, p17

    :goto_1a
    const v16, 0x12492493

    and-int v2, v14, v16

    move/from16 v16, v6

    const v6, 0x12492492

    const/4 v7, 0x0

    const/16 v23, 0x1

    if-ne v2, v6, :cond_25

    and-int/lit16 v2, v0, 0x493

    const/16 v6, 0x492

    if-eq v2, v6, :cond_24

    goto :goto_1b

    :cond_24
    move v2, v7

    goto :goto_1c

    :cond_25
    :goto_1b
    move/from16 v2, v23

    :goto_1c
    and-int/lit8 v6, v14, 0x1

    invoke-interface {v5, v6, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v2

    if-eqz v2, :cond_57

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v2, p18, 0x1

    const v6, -0x70000001

    const v17, -0x1c00001

    const v19, -0x380001

    const v20, -0x70001

    if-eqz v2, :cond_2c

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v2

    if-eqz v2, :cond_26

    goto :goto_1e

    .line 2
    :cond_26
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    and-int/lit8 v2, v4, 0x20

    if-eqz v2, :cond_27

    and-int v14, v14, v20

    :cond_27
    and-int/lit8 v2, v4, 0x40

    if-eqz v2, :cond_28

    and-int v14, v14, v19

    :cond_28
    and-int/lit16 v2, v4, 0x80

    if-eqz v2, :cond_29

    and-int v14, v14, v17

    :cond_29
    and-int/lit16 v2, v4, 0x200

    if-eqz v2, :cond_2a

    and-int/2addr v14, v6

    :cond_2a
    and-int/lit16 v2, v4, 0x800

    if-eqz v2, :cond_2b

    and-int/lit8 v0, v0, -0x71

    :cond_2b
    move-wide/from16 v17, p8

    move/from16 v19, p10

    move-wide/from16 v26, p11

    move-object/from16 v20, p13

    move v2, v0

    move-wide v15, v8

    move v13, v10

    move v6, v14

    move-object/from16 v0, p14

    move v8, v7

    move-object v14, v11

    move-object v11, v12

    move/from16 v12, p3

    :goto_1d
    move-object/from16 v7, p15

    goto/16 :goto_25

    :cond_2c
    :goto_1e
    if-eqz v22, :cond_2d

    .line 3
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    move-object v12, v2

    :cond_2d
    if-eqz v13, :cond_2e

    .line 4
    sget-object v2, Le2c;->a:Le2c;

    invoke-static {}, Le2c;->f()F

    move-result v2

    goto :goto_1f

    :cond_2e
    move/from16 v2, p3

    :goto_1f
    if-eqz v18, :cond_2f

    move/from16 v10, v23

    :cond_2f
    and-int/lit8 v13, v4, 0x20

    if-eqz v13, :cond_30

    .line 5
    sget-object v11, Le2c;->a:Le2c;

    invoke-static {v5}, Le2c;->c(Landroidx/compose/runtime/Composer;)Lqp41;

    move-result-object v11

    and-int v14, v14, v20

    :cond_30
    and-int/lit8 v13, v4, 0x40

    if-eqz v13, :cond_31

    .line 6
    sget-object v8, Le2c;->a:Le2c;

    invoke-static {v5}, Le2c;->b(Landroidx/compose/runtime/Composer;)J

    move-result-wide v8

    and-int v14, v14, v19

    :cond_31
    and-int/lit16 v13, v4, 0x80

    if-eqz v13, :cond_32

    .line 7
    invoke-static {v8, v9, v5}, Lavj;->b(JLandroidx/compose/runtime/Composer;)J

    move-result-wide v18

    and-int v14, v14, v17

    goto :goto_20

    :cond_32
    move-wide/from16 v18, p8

    :goto_20
    if-eqz v15, :cond_33

    int-to-float v13, v7

    goto :goto_21

    :cond_33
    move/from16 v13, p10

    :goto_21
    and-int/lit16 v15, v4, 0x200

    if-eqz v15, :cond_34

    .line 8
    sget-object v15, Le2c;->a:Le2c;

    invoke-static {v5}, Le2c;->e(Landroidx/compose/runtime/Composer;)J

    move-result-wide v26

    and-int/2addr v6, v14

    move v14, v6

    goto :goto_22

    :cond_34
    move-wide/from16 v26, p11

    :goto_22
    if-eqz v25, :cond_35

    sget-object v6, Lcem;->a:Lthl;

    goto :goto_23

    :cond_35
    move-object/from16 v6, p13

    :goto_23
    and-int/lit16 v15, v4, 0x800

    if-eqz v15, :cond_36

    and-int/lit8 v0, v0, -0x71

    .line 9
    sget-object v15, Ldih0;->a:Ldih0;

    goto :goto_24

    :cond_36
    move-object/from16 v15, p14

    :goto_24
    move/from16 p1, v0

    if-eqz v16, :cond_37

    .line 10
    new-instance v0, Lkjh0;

    move/from16 p3, v2

    const/4 v2, 0x3

    invoke-direct {v0, v7, v2}, Lkjh0;-><init>(ZI)V

    move v2, v7

    move-object v7, v0

    move-object v0, v15

    move-wide v15, v8

    move v8, v2

    move/from16 v2, p1

    move-object/from16 v20, v6

    move v6, v14

    move-wide/from16 v17, v18

    move-object v14, v11

    move-object v11, v12

    move/from16 v19, v13

    move/from16 v12, p3

    move v13, v10

    goto :goto_25

    :cond_37
    move/from16 p3, v2

    move/from16 v2, p1

    move-object/from16 v20, v6

    move v6, v14

    move-object v0, v15

    move-wide/from16 v17, v18

    move-wide v15, v8

    move-object v14, v11

    move-object v11, v12

    move/from16 v19, v13

    move/from16 v12, p3

    move v8, v7

    move v13, v10

    goto/16 :goto_1d

    .line 11
    :goto_25
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 12
    sget-object v9, Lygi0;->a:Lygi0;

    invoke-static {v9, v5}, Lq5u;->f(Lygi0;Landroidx/compose/runtime/Composer;)Lzg00;

    move-result-object v10

    .line 13
    invoke-static {v9, v5}, Lq5u;->f(Lygi0;Landroidx/compose/runtime/Composer;)Lzg00;

    move-result-object v9

    .line 14
    sget-object v8, Lygi0;->d:Lygi0;

    invoke-static {v8, v5}, Lq5u;->f(Lygi0;Landroidx/compose/runtime/Composer;)Lzg00;

    move-result-object v8

    move-object/from16 p3, v0

    and-int/lit16 v0, v6, 0x380

    xor-int/lit16 v0, v0, 0x180

    move/from16 p4, v2

    const/16 v2, 0x100

    if-le v0, v2, :cond_38

    .line 15
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v22

    if-nez v22, :cond_39

    :cond_38
    and-int/lit16 v4, v6, 0x180

    if-ne v4, v2, :cond_3a

    :cond_39
    move/from16 v2, v23

    goto :goto_26

    :cond_3a
    const/4 v2, 0x0

    :goto_26
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    .line 16
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    move/from16 p5, v2

    .line 17
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-nez p5, :cond_3b

    if-ne v4, v2, :cond_3c

    .line 18
    :cond_3b
    new-instance v4, Lmhh0;

    invoke-direct {v4, v3, v9, v8, v10}, Lmhh0;-><init>(Lex41;Lzg00;Lzg00;Lzg00;)V

    .line 19
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 20
    :cond_3c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v5}, Lhvw;->i(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V

    .line 21
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_3d

    .line 22
    sget-object v4, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 23
    invoke-static {v4, v5}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    move-result-object v4

    .line 24
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 25
    :cond_3d
    move-object v9, v4

    check-cast v9, Lkqp;

    const/16 v4, 0x100

    if-le v0, v4, :cond_3e

    .line 26
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3f

    :cond_3e
    and-int/lit16 v8, v6, 0x180

    if-ne v8, v4, :cond_40

    :cond_3f
    move/from16 v4, v23

    goto :goto_27

    :cond_40
    const/4 v4, 0x0

    :goto_27
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    and-int/lit8 v8, v6, 0xe

    const/4 v10, 0x4

    if-ne v8, v10, :cond_41

    move/from16 v10, v23

    goto :goto_28

    :cond_41
    const/4 v10, 0x0

    :goto_28
    or-int/2addr v4, v10

    .line 27
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_42

    if-ne v10, v2, :cond_43

    .line 28
    :cond_42
    new-instance v10, Lohh0;

    invoke-direct {v10, v9, v3, v1}, Lohh0;-><init>(Lkqp;Lex41;Lkotlin/jvm/functions/Function0;)V

    .line 29
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 30
    :cond_43
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 31
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    move/from16 p5, v4

    const/16 v4, 0x100

    if-le v0, v4, :cond_45

    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v22

    if-nez v22, :cond_44

    goto :goto_29

    :cond_44
    move-object/from16 p6, v7

    goto :goto_2a

    :cond_45
    :goto_29
    move-object/from16 p6, v7

    and-int/lit16 v7, v6, 0x180

    if-ne v7, v4, :cond_46

    :goto_2a
    move/from16 v4, v23

    goto :goto_2b

    :cond_46
    const/4 v4, 0x0

    :goto_2b
    or-int v4, p5, v4

    const/4 v7, 0x4

    if-ne v8, v7, :cond_47

    move/from16 v7, v23

    goto :goto_2c

    :cond_47
    const/4 v7, 0x0

    :goto_2c
    or-int/2addr v4, v7

    .line 32
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_48

    if-ne v7, v2, :cond_49

    .line 33
    :cond_48
    new-instance v7, Lphh0;

    invoke-direct {v7, v9, v3, v1}, Lphh0;-><init>(Lkqp;Lex41;Lkotlin/jvm/functions/Function0;)V

    .line 34
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 35
    :cond_49
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 36
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_4a

    const/4 v4, 0x0

    .line 37
    invoke-static {v4}, Lex3;->a(F)Lww3;

    move-result-object v4

    .line 38
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 39
    :cond_4a
    check-cast v4, Lww3;

    move-object/from16 p5, v7

    const/16 v7, 0x100

    if-le v0, v7, :cond_4c

    .line 40
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v22

    if-nez v22, :cond_4b

    goto :goto_2d

    :cond_4b
    move-object/from16 p7, v10

    goto :goto_2e

    :cond_4c
    :goto_2d
    move-object/from16 p7, v10

    and-int/lit16 v10, v6, 0x180

    if-ne v10, v7, :cond_4d

    :goto_2e
    move/from16 v10, v23

    goto :goto_2f

    :cond_4d
    const/4 v10, 0x0

    :goto_2f
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v22

    or-int v10, v10, v22

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v22

    or-int v10, v10, v22

    const/4 v7, 0x4

    if-ne v8, v7, :cond_4e

    move/from16 v7, v23

    goto :goto_30

    :cond_4e
    const/4 v7, 0x0

    :goto_30
    or-int/2addr v7, v10

    .line 41
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_4f

    if-ne v8, v2, :cond_50

    .line 42
    :cond_4f
    new-instance v8, Lrhh0;

    invoke-direct {v8, v3, v9, v4, v1}, Lrhh0;-><init>(Lex41;Lkqp;Lww3;Lkotlin/jvm/functions/Function0;)V

    .line 43
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 44
    :cond_50
    move-object/from16 v25, v8

    check-cast v25, Lkotlin/jvm/functions/Function0;

    move-object v7, v2

    .line 45
    new-instance v2, Liih0;

    move-object/from16 v21, p3

    move-object/from16 v10, p5

    move-object/from16 v22, p16

    move-object v8, v4

    move-object v1, v5

    move/from16 p1, v6

    move-object/from16 v28, v7

    const/16 v24, 0x0

    move-object/from16 v7, p6

    move-object/from16 v5, p7

    move-object v6, v3

    move-wide/from16 v3, v26

    move/from16 v26, v0

    move/from16 v0, p4

    invoke-direct/range {v2 .. v22}, Liih0;-><init>(JLkotlin/jvm/functions/Function0;Lex41;Lkjh0;Lww3;Lkqp;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;FZLqp41;JJFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lthl;)V

    move-wide v4, v3

    move-object v3, v6

    const v6, 0x3c33c970

    invoke-static {v6, v2, v1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v2

    shr-int/lit8 v6, p1, 0x12

    and-int/lit8 v6, v6, 0x70

    or-int/lit16 v6, v6, 0x6000

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v6

    or-int/lit16 v0, v0, 0x1000

    move/from16 p10, v0

    move-object/from16 p9, v1

    move-object/from16 p8, v2

    move-object/from16 p7, v8

    move-wide/from16 p4, v17

    move-object/from16 p3, v25

    .line 46
    invoke-static/range {p3 .. p10}, Lxjh0;->a(Lkotlin/jvm/functions/Function0;JLkjh0;Lww3;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 47
    iget-object v0, v3, Lex41;->e:Lbe3;

    .line 48
    invoke-virtual {v0}, Lbe3;->d()Lc4v;

    move-result-object v0

    sget-object v2, Lfx41;->b:Lfx41;

    invoke-interface {v0, v2}, Lc4v;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    const v0, 0x2c9c96f2

    .line 49
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    move/from16 v0, v26

    const/16 v2, 0x100

    if-le v0, v2, :cond_51

    .line 50
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_53

    :cond_51
    move/from16 v0, p1

    and-int/lit16 v0, v0, 0x180

    if-ne v0, v2, :cond_52

    goto :goto_31

    :cond_52
    move/from16 v23, v24

    .line 51
    :cond_53
    :goto_31
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez v23, :cond_54

    move-object/from16 v2, v28

    if-ne v0, v2, :cond_55

    .line 52
    :cond_54
    new-instance v0, Ljih0;

    const/4 v2, 0x0

    invoke-direct {v0, v3, v2}, Ljih0;-><init>(Lex41;Lhap;)V

    .line 53
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 54
    :cond_55
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v3, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 55
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_32

    :cond_56
    const v0, 0x2c9d8732

    .line 56
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    :goto_32
    move-wide v9, v15

    move-object/from16 v16, v7

    move-wide v7, v9

    move-object v2, v11

    move-object v6, v14

    move-wide/from16 v9, v17

    move/from16 v11, v19

    move-object/from16 v14, v20

    move-object/from16 v15, v21

    move-wide/from16 v30, v4

    move v4, v12

    move v5, v13

    move-wide/from16 v12, v30

    goto :goto_33

    :cond_57
    move-object v1, v5

    .line 57
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    move/from16 v4, p3

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-wide v7, v8

    move v5, v10

    move-object v6, v11

    move-object v2, v12

    move-wide/from16 v9, p8

    move/from16 v11, p10

    move-wide/from16 v12, p11

    .line 58
    :goto_33
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_58

    move-object v1, v0

    new-instance v0, Lthh0;

    move-object/from16 v17, p16

    move/from16 v18, p18

    move/from16 v19, p19

    move/from16 v20, p20

    move-object/from16 v29, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v20}, Lthh0;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lex41;FZLqp41;JJFJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkjh0;Lthl;III)V

    move-object/from16 v1, v29

    .line 59
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_58
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lex41;FLqp41;JJFJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkjh0;Lthl;Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .annotation runtime Laos;
    .end annotation

    .line 1
    const v0, 0x38db610c

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p16

    .line 5
    .line 6
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    move-object/from16 v1, p0

    .line 11
    .line 12
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v2, 0x2

    .line 21
    :goto_0
    or-int v2, p17, v2

    .line 22
    .line 23
    or-int/lit8 v2, v2, 0x30

    .line 24
    .line 25
    move-object/from16 v3, p2

    .line 26
    .line 27
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    const/16 v4, 0x100

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v4, 0x80

    .line 37
    .line 38
    :goto_1
    or-int/2addr v2, v4

    .line 39
    or-int/lit16 v2, v2, 0x2c00

    .line 40
    .line 41
    move-wide/from16 v7, p5

    .line 42
    .line 43
    invoke-interface {v0, v7, v8}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    const/high16 v4, 0x20000

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/high16 v4, 0x10000

    .line 53
    .line 54
    :goto_2
    or-int/2addr v2, v4

    .line 55
    move-wide/from16 v9, p7

    .line 56
    .line 57
    invoke-interface {v0, v9, v10}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_3

    .line 62
    .line 63
    const/high16 v4, 0x100000

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/high16 v4, 0x80000

    .line 67
    .line 68
    :goto_3
    or-int/2addr v2, v4

    .line 69
    const/high16 v4, 0x32c00000

    .line 70
    .line 71
    or-int/2addr v2, v4

    .line 72
    const v4, 0x12492493

    .line 73
    .line 74
    .line 75
    and-int/2addr v4, v2

    .line 76
    const v5, 0x12492492

    .line 77
    .line 78
    .line 79
    const/4 v6, 0x0

    .line 80
    if-ne v4, v5, :cond_4

    .line 81
    .line 82
    move v4, v6

    .line 83
    goto :goto_4

    .line 84
    :cond_4
    const/4 v4, 0x1

    .line 85
    :goto_4
    and-int/lit8 v5, v2, 0x1

    .line 86
    .line 87
    invoke-interface {v0, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_7

    .line 92
    .line 93
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 94
    .line 95
    .line 96
    and-int/lit8 v4, p17, 0x1

    .line 97
    .line 98
    const v5, -0xe00e001

    .line 99
    .line 100
    .line 101
    if-eqz v4, :cond_6

    .line 102
    .line 103
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_5

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_5
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 111
    .line 112
    .line 113
    and-int/2addr v2, v5

    .line 114
    move/from16 v4, p3

    .line 115
    .line 116
    move-object/from16 v6, p4

    .line 117
    .line 118
    move/from16 v11, p9

    .line 119
    .line 120
    move-wide/from16 v12, p10

    .line 121
    .line 122
    move-object/from16 v14, p12

    .line 123
    .line 124
    move-object/from16 v15, p13

    .line 125
    .line 126
    move-object/from16 v16, p14

    .line 127
    .line 128
    move v5, v2

    .line 129
    move-object/from16 v2, p1

    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_6
    :goto_5
    sget-object v4, Le2c;->a:Le2c;

    .line 133
    .line 134
    invoke-static {}, Le2c;->f()F

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    invoke-static {v0}, Le2c;->c(Landroidx/compose/runtime/Composer;)Lqp41;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    int-to-float v6, v6

    .line 143
    invoke-static {v0}, Le2c;->e(Landroidx/compose/runtime/Composer;)J

    .line 144
    .line 145
    .line 146
    move-result-wide v12

    .line 147
    and-int/2addr v2, v5

    .line 148
    sget-object v5, Lcem;->b:Lthl;

    .line 149
    .line 150
    invoke-static {}, Lvgh0;->a()Lkjh0;

    .line 151
    .line 152
    .line 153
    move-result-object v14

    .line 154
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 155
    .line 156
    sget-object v16, Lkih0;->a:Lkih0;

    .line 157
    .line 158
    move-object/from16 v22, v5

    .line 159
    .line 160
    move v5, v2

    .line 161
    move-object v2, v15

    .line 162
    move-object/from16 v15, v16

    .line 163
    .line 164
    move-object/from16 v16, v14

    .line 165
    .line 166
    move-object/from16 v14, v22

    .line 167
    .line 168
    move-object/from16 v22, v11

    .line 169
    .line 170
    move v11, v6

    .line 171
    move-object/from16 v6, v22

    .line 172
    .line 173
    :goto_6
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 174
    .line 175
    .line 176
    sget-object v17, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 177
    .line 178
    move-object/from16 v18, v0

    .line 179
    .line 180
    and-int/lit8 v0, v5, 0xe

    .line 181
    .line 182
    or-int/lit16 v0, v0, 0x6030

    .line 183
    .line 184
    move/from16 v17, v0

    .line 185
    .line 186
    and-int/lit16 v0, v5, 0x380

    .line 187
    .line 188
    or-int v0, v17, v0

    .line 189
    .line 190
    or-int/lit16 v0, v0, 0xc00

    .line 191
    .line 192
    shl-int/lit8 v5, v5, 0x3

    .line 193
    .line 194
    const/high16 v17, 0x380000

    .line 195
    .line 196
    and-int v17, v5, v17

    .line 197
    .line 198
    or-int v0, v0, v17

    .line 199
    .line 200
    const/high16 v17, 0x1c00000

    .line 201
    .line 202
    and-int v5, v5, v17

    .line 203
    .line 204
    or-int/2addr v0, v5

    .line 205
    const/high16 v5, 0x6000000

    .line 206
    .line 207
    or-int v19, v0, v5

    .line 208
    .line 209
    const/16 v20, 0xd86

    .line 210
    .line 211
    const/16 v21, 0x0

    .line 212
    .line 213
    const/4 v5, 0x1

    .line 214
    move-object/from16 v17, p15

    .line 215
    .line 216
    invoke-static/range {v1 .. v21}, Lgjh0;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lex41;FZLqp41;JJFJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkjh0;Lthl;Landroidx/compose/runtime/Composer;III)V

    .line 217
    .line 218
    .line 219
    move-object v3, v2

    .line 220
    move v5, v4

    .line 221
    goto :goto_7

    .line 222
    :cond_7
    move-object/from16 v18, v0

    .line 223
    .line 224
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->q()V

    .line 225
    .line 226
    .line 227
    move-object/from16 v3, p1

    .line 228
    .line 229
    move/from16 v5, p3

    .line 230
    .line 231
    move-object/from16 v6, p4

    .line 232
    .line 233
    move/from16 v11, p9

    .line 234
    .line 235
    move-wide/from16 v12, p10

    .line 236
    .line 237
    move-object/from16 v14, p12

    .line 238
    .line 239
    move-object/from16 v15, p13

    .line 240
    .line 241
    move-object/from16 v16, p14

    .line 242
    .line 243
    :goto_7
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    if-eqz v0, :cond_8

    .line 248
    .line 249
    new-instance v1, Laih0;

    .line 250
    .line 251
    move-object/from16 v2, p0

    .line 252
    .line 253
    move-object/from16 v4, p2

    .line 254
    .line 255
    move-wide/from16 v7, p5

    .line 256
    .line 257
    move-wide/from16 v9, p7

    .line 258
    .line 259
    move-object/from16 v17, p15

    .line 260
    .line 261
    move/from16 v18, p17

    .line 262
    .line 263
    invoke-direct/range {v1 .. v18}, Laih0;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lex41;FLqp41;JJFJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkjh0;Lthl;I)V

    .line 264
    .line 265
    .line 266
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 267
    .line 268
    :cond_8
    return-void
.end method

.method public static final c(Lww3;Lkqp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lex41;FZLqp41;JJFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lthl;Landroidx/compose/runtime/Composer;I)V
    .locals 36
    .param p0    # Lww3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkqp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lex41;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lqp41;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v3, p5

    move/from16 v11, p6

    move/from16 v8, p7

    const v0, -0x23aaf70

    move-object/from16 v2, p17

    .line 1
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v12

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int v0, p18, v0

    move-object/from16 v7, p1

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x100

    goto :goto_1

    :cond_1
    const/16 v5, 0x80

    :goto_1
    or-int/2addr v0, v5

    move-object/from16 v5, p2

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v14

    const/16 v16, 0x400

    if-eqz v14, :cond_2

    const/16 v14, 0x800

    goto :goto_2

    :cond_2
    move/from16 v14, v16

    :goto_2
    or-int/2addr v0, v14

    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v14

    const/16 v17, 0x2000

    if-eqz v14, :cond_3

    const/16 v14, 0x4000

    goto :goto_3

    :cond_3
    move/from16 v14, v17

    :goto_3
    or-int/2addr v0, v14

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v14

    const/high16 v18, 0x10000

    const/high16 v19, 0x20000

    if-eqz v14, :cond_4

    move/from16 v14, v19

    goto :goto_4

    :cond_4
    move/from16 v14, v18

    :goto_4
    or-int/2addr v0, v14

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    const/high16 v14, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v14, 0x80000

    :goto_5
    or-int/2addr v0, v14

    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v14

    if-eqz v14, :cond_6

    const/high16 v14, 0x800000

    goto :goto_6

    :cond_6
    const/high16 v14, 0x400000

    :goto_6
    or-int/2addr v0, v14

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v14

    if-eqz v14, :cond_7

    const/high16 v14, 0x4000000

    goto :goto_7

    :cond_7
    const/high16 v14, 0x2000000

    :goto_7
    or-int/2addr v0, v14

    move-object/from16 v14, p8

    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_8

    const/high16 v21, 0x20000000

    goto :goto_8

    :cond_8
    const/high16 v21, 0x10000000

    :goto_8
    or-int v21, v0, v21

    move-wide/from16 v13, p9

    invoke-interface {v12, v13, v14}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v22

    if-eqz v22, :cond_9

    const/16 v22, 0x4

    :goto_9
    move-wide/from16 v4, p11

    goto :goto_a

    :cond_9
    const/16 v22, 0x2

    goto :goto_9

    :goto_a
    invoke-interface {v12, v4, v5}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v24

    if-eqz v24, :cond_a

    const/16 v24, 0x20

    goto :goto_b

    :cond_a
    const/16 v24, 0x10

    :goto_b
    or-int v22, v22, v24

    move/from16 v15, p13

    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v24

    if-eqz v24, :cond_b

    const/16 v0, 0x100

    goto :goto_c

    :cond_b
    const/16 v0, 0x80

    :goto_c
    or-int v0, v22, v0

    move-object/from16 v2, p14

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_c

    const/16 v16, 0x800

    :cond_c
    or-int v0, v0, v16

    move-object/from16 v6, p15

    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_d

    const/16 v17, 0x4000

    :cond_d
    or-int v0, v0, v17

    move/from16 v16, v0

    move-object/from16 v0, p16

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_e

    move/from16 v18, v19

    :cond_e
    or-int v16, v16, v18

    const v17, 0x12492493

    and-int v0, v21, v17

    const v2, 0x12492492

    const/4 v5, 0x1

    if-ne v0, v2, :cond_10

    const v0, 0x12493

    and-int v0, v16, v0

    const v2, 0x12492

    if-eq v0, v2, :cond_f

    goto :goto_d

    :cond_f
    const/4 v0, 0x0

    goto :goto_e

    :cond_10
    :goto_d
    move v0, v5

    :goto_e
    and-int/lit8 v2, v21, 0x1

    invoke-interface {v12, v2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v0, p18, 0x1

    if-eqz v0, :cond_12

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_f

    .line 2
    :cond_11
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    :cond_12
    :goto_f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    sget v0, Lvcx0;->m3c_bottom_sheet_pane_title:I

    .line 4
    invoke-static {v12, v0}, Ls091;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    .line 5
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object v2, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 7
    sget-object v4, Ll8c;->a:Ll8c;

    invoke-virtual {v4, v10, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/4 v4, 0x0

    .line 8
    invoke-static {v2, v4, v11, v5}, Landroidx/compose/foundation/layout/z;->y(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/high16 v4, 0x3f800000    # 1.0f

    .line 9
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/high16 v18, 0x380000

    .line 10
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    const/high16 v22, 0x180000

    if-eqz v8, :cond_18

    const v6, -0x5e4bf1b7

    .line 11
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int v6, v21, v18

    xor-int v6, v6, v22

    const/high16 v7, 0x100000

    if-le v6, v7, :cond_13

    .line 12
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_14

    :cond_13
    and-int v6, v21, v22

    if-ne v6, v7, :cond_15

    :cond_14
    const/4 v6, 0x1

    goto :goto_10

    :cond_15
    const/4 v6, 0x0

    .line 13
    :goto_10
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_16

    if-ne v7, v5, :cond_17

    .line 14
    :cond_16
    sget-object v6, Lmhn0;->a:Lmhn0;

    .line 15
    sget v6, Lsw41;->a:F

    .line 16
    new-instance v7, Lpw41;

    invoke-direct {v7, v3, v9}, Lpw41;-><init>(Lex41;Lkotlin/jvm/functions/Function1;)V

    .line 17
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 18
    :cond_17
    check-cast v7, Lyvj0;

    const/4 v6, 0x0

    .line 19
    invoke-static {v4, v7, v6}, Lfwj0;->a(Landroidx/compose/ui/Modifier;Lyvj0;Lzvj0;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 20
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_11

    :cond_18
    const v6, -0x5e4bb908

    .line 21
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 22
    :goto_11
    invoke-interface {v2, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 23
    iget-object v4, v3, Lex41;->e:Lbe3;

    iget-object v6, v3, Lex41;->e:Lbe3;

    .line 24
    sget-object v27, Lmhn0;->a:Lmhn0;

    and-int v7, v21, v18

    xor-int v7, v7, v22

    const/high16 v8, 0x100000

    if-le v7, v8, :cond_19

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_1a

    :cond_19
    and-int v10, v21, v22

    if-ne v10, v8, :cond_1b

    :cond_1a
    const/4 v8, 0x1

    goto :goto_12

    :cond_1b
    const/4 v8, 0x0

    .line 25
    :goto_12
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_1c

    if-ne v10, v5, :cond_1d

    .line 26
    :cond_1c
    new-instance v10, Lhhh0;

    invoke-direct {v10, v3}, Lhhh0;-><init>(Lex41;)V

    .line 27
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 28
    :cond_1d
    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v4, v10}, Ldd3;->b(Landroidx/compose/ui/Modifier;Lbe3;Lkotlin/jvm/functions/Function2;)Landroidx/compose/ui/Modifier;

    move-result-object v25

    .line 29
    iget-object v2, v6, Lbe3;->f:Lje3;

    if-eqz p7, :cond_1e

    .line 30
    invoke-virtual {v3}, Lex41;->f()Z

    move-result v4

    if-eqz v4, :cond_1e

    const/16 v28, 0x1

    goto :goto_13

    :cond_1e
    const/16 v28, 0x0

    .line 31
    :goto_13
    iget-object v4, v6, Lbe3;->l:Lfti0;

    .line 32
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1f

    const/16 v30, 0x1

    goto :goto_14

    :cond_1f
    const/16 v30, 0x0

    :goto_14
    const v10, 0xe000

    and-int v4, v21, v10

    const/16 v8, 0x4000

    if-ne v4, v8, :cond_20

    const/4 v4, 0x1

    goto :goto_15

    :cond_20
    const/4 v4, 0x0

    .line 33
    :goto_15
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_21

    if-ne v8, v5, :cond_22

    .line 34
    :cond_21
    new-instance v8, Lnih0;

    const/4 v4, 0x0

    invoke-direct {v8, v9, v4}, Lnih0;-><init>(Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 35
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 36
    :cond_22
    move-object/from16 v32, v8

    check-cast v32, Lkotlin/jvm/functions/Function3;

    const/16 v33, 0x0

    const/16 v34, 0xa8

    const/16 v29, 0x0

    const/16 v31, 0x0

    move-object/from16 v26, v2

    .line 37
    invoke-static/range {v25 .. v34}, Lg5v;->a(Landroidx/compose/ui/Modifier;Lk5v;Lmhn0;ZLvri0;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ZI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 38
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    .line 39
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_23

    if-ne v8, v5, :cond_24

    .line 40
    :cond_23
    new-instance v8, Ljhh0;

    invoke-direct {v8, v0}, Ljhh0;-><init>(Ljava/lang/String;)V

    .line 41
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 42
    :cond_24
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    .line 43
    invoke-static {v2, v0, v8}, Lvx31;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 44
    iget-object v4, v6, Lbe3;->j:Lori0;

    .line 45
    invoke-interface {v4}, Lori0;->getFloatValue()F

    move-result v4

    float-to-int v4, v4

    if-gez v4, :cond_25

    move v4, v0

    .line 46
    :cond_25
    new-instance v6, Lyl00;

    invoke-direct {v6, v0, v4, v0, v0}, Lyl00;-><init>(IIII)V

    .line 47
    new-instance v4, Lw3h1;

    .line 48
    sget-object v8, Lh380;->a:Lh380$a;

    .line 49
    invoke-direct {v4, v6, v8}, Lw3h1;-><init>(Lyl00;Lkotlin/jvm/functions/Function1;)V

    .line 50
    invoke-interface {v2, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/high16 v8, 0x100000

    if-le v7, v8, :cond_26

    .line 51
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_27

    :cond_26
    and-int v4, v21, v22

    if-ne v4, v8, :cond_28

    :cond_27
    const/4 v4, 0x1

    goto :goto_16

    :cond_28
    move v4, v0

    :goto_16
    and-int/lit8 v6, v21, 0x70

    const/16 v7, 0x20

    if-eq v6, v7, :cond_29

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2a

    :cond_29
    const/4 v0, 0x1

    :cond_2a
    or-int/2addr v0, v4

    .line 52
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_2b

    if-ne v4, v5, :cond_2c

    .line 53
    :cond_2b
    new-instance v4, Lk5s;

    const/4 v0, 0x1

    invoke-direct {v4, v0, v3, v1}, Lk5s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 54
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 55
    :cond_2c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v4}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 56
    invoke-static {v0, v3}, Lx4c;->f(Landroidx/compose/ui/Modifier;Lex41;)Landroidx/compose/ui/Modifier;

    move-result-object v17

    .line 57
    new-instance v0, Lyih0;

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    move/from16 v8, p7

    move-object/from16 v4, p14

    move-object/from16 v5, p16

    move-object v2, v1

    move-object/from16 v1, p15

    invoke-direct/range {v0 .. v8}, Lyih0;-><init>(Lkotlin/jvm/functions/Function2;Lww3;Lex41;Lkotlin/jvm/functions/Function2;Lthl;Lkotlin/jvm/functions/Function0;Lkqp;Z)V

    const v1, 0x2b6fbd6b

    invoke-static {v1, v0, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v0

    shr-int/lit8 v1, v21, 0x18

    and-int/lit8 v1, v1, 0x70

    const/high16 v2, 0xc00000

    or-int/2addr v1, v2

    shl-int/lit8 v2, v16, 0x6

    and-int/lit16 v3, v2, 0x380

    or-int/2addr v1, v3

    and-int/lit16 v3, v2, 0x1c00

    or-int/2addr v1, v3

    and-int/2addr v2, v10

    or-int v23, v1, v2

    const/16 v24, 0x60

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v0

    move-object/from16 v22, v12

    move/from16 v18, v15

    move-object/from16 v12, v17

    move-wide/from16 v16, p11

    move-wide v14, v13

    move-object/from16 v13, p8

    .line 58
    invoke-static/range {v12 .. v24}, Li9b1;->a(Landroidx/compose/ui/Modifier;Lqp41;JJFFLizb;Lthl;Landroidx/compose/runtime/Composer;II)V

    goto :goto_17

    :cond_2d
    move-object/from16 v22, v12

    .line 59
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->q()V

    .line 60
    :goto_17
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_2e

    move-object v1, v0

    new-instance v0, Lkhh0;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v8, p7

    move-wide/from16 v12, p11

    move/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p18

    move-object/from16 v35, v1

    move-object v4, v9

    move v7, v11

    move-object/from16 v1, p0

    move-object/from16 v9, p8

    move-wide/from16 v10, p9

    invoke-direct/range {v0 .. v18}, Lkhh0;-><init>(Lww3;Lkqp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lex41;FZLqp41;JJFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lthl;I)V

    move-object/from16 v1, v35

    .line 61
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_2e
    return-void
.end method

.method public static final d(JLkotlin/jvm/functions/Function0;ZZLandroidx/compose/runtime/Composer;I)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;ZZ",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-wide/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v0, p3

    .line 6
    .line 7
    move/from16 v9, p4

    .line 8
    .line 9
    const v4, -0x17578dd7

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p5

    .line 13
    .line 14
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v14

    .line 18
    invoke-interface {v14, v1, v2}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    const/4 v4, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v4, 0x2

    .line 27
    :goto_0
    or-int v4, p6, v4

    .line 28
    .line 29
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    const/16 v7, 0x20

    .line 34
    .line 35
    if-eqz v6, :cond_1

    .line 36
    .line 37
    move v6, v7

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v6, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v4, v6

    .line 42
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    const/16 v6, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v6, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v4, v6

    .line 54
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_3

    .line 59
    .line 60
    const/16 v6, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v6, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v4, v6

    .line 66
    and-int/lit16 v6, v4, 0x493

    .line 67
    .line 68
    const/16 v8, 0x492

    .line 69
    .line 70
    const/4 v10, 0x0

    .line 71
    const/4 v11, 0x1

    .line 72
    if-eq v6, v8, :cond_4

    .line 73
    .line 74
    move v6, v11

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move v6, v10

    .line 77
    :goto_4
    and-int/lit8 v8, v4, 0x1

    .line 78
    .line 79
    invoke-interface {v14, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_11

    .line 84
    .line 85
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 86
    .line 87
    const-wide/16 v12, 0x10

    .line 88
    .line 89
    cmp-long v6, v1, v12

    .line 90
    .line 91
    if-eqz v6, :cond_10

    .line 92
    .line 93
    const v6, -0x55bf0636

    .line 94
    .line 95
    .line 96
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 97
    .line 98
    .line 99
    const/high16 v6, 0x3f800000    # 1.0f

    .line 100
    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    move v8, v6

    .line 104
    goto :goto_5

    .line 105
    :cond_5
    const/4 v8, 0x0

    .line 106
    :goto_5
    sget-object v12, Lygi0;->c:Lygi0;

    .line 107
    .line 108
    invoke-static {v12, v14}, Lq5u;->f(Lygi0;Landroidx/compose/runtime/Composer;)Lzg00;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    const/4 v15, 0x0

    .line 113
    const/16 v16, 0x1c

    .line 114
    .line 115
    move v13, v11

    .line 116
    move-object v11, v12

    .line 117
    const/4 v12, 0x0

    .line 118
    move/from16 v17, v13

    .line 119
    .line 120
    const/4 v13, 0x0

    .line 121
    move/from16 v19, v10

    .line 122
    .line 123
    move v10, v8

    .line 124
    move/from16 v8, v19

    .line 125
    .line 126
    invoke-static/range {v10 .. v16}, Lxx3;->b(FLf64;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    sget v11, Lgdx0;->close_sheet:I

    .line 131
    .line 132
    invoke-static {v14, v11}, Ls091;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 137
    .line 138
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 139
    .line 140
    if-eqz v9, :cond_c

    .line 141
    .line 142
    const v15, -0x55ba773b

    .line 143
    .line 144
    .line 145
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 146
    .line 147
    .line 148
    and-int/lit8 v15, v4, 0x70

    .line 149
    .line 150
    if-ne v15, v7, :cond_6

    .line 151
    .line 152
    const/16 v16, 0x1

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_6
    move/from16 v16, v8

    .line 156
    .line 157
    :goto_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    if-nez v16, :cond_7

    .line 162
    .line 163
    if-ne v5, v13, :cond_8

    .line 164
    .line 165
    :cond_7
    new-instance v5, Lgjh0$a;

    .line 166
    .line 167
    invoke-direct {v5, v3}, Lgjh0$a;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_8
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 174
    .line 175
    new-instance v3, Lbbb1;

    .line 176
    .line 177
    move/from16 v16, v6

    .line 178
    .line 179
    const/4 v6, 0x0

    .line 180
    move/from16 v17, v8

    .line 181
    .line 182
    const/4 v8, 0x6

    .line 183
    move/from16 v18, v7

    .line 184
    .line 185
    move-object v7, v5

    .line 186
    const/4 v5, 0x0

    .line 187
    move/from16 v16, v4

    .line 188
    .line 189
    move/from16 v0, v18

    .line 190
    .line 191
    move-object/from16 v4, p2

    .line 192
    .line 193
    invoke-direct/range {v3 .. v8}, Lbbb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    .line 194
    .line 195
    .line 196
    move-object/from16 v19, v4

    .line 197
    .line 198
    move-object v4, v3

    .line 199
    move-object/from16 v3, v19

    .line 200
    .line 201
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-ne v15, v0, :cond_9

    .line 206
    .line 207
    const/4 v0, 0x1

    .line 208
    goto :goto_7

    .line 209
    :cond_9
    const/4 v0, 0x0

    .line 210
    :goto_7
    or-int/2addr v0, v5

    .line 211
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    if-nez v0, :cond_a

    .line 216
    .line 217
    if-ne v5, v13, :cond_b

    .line 218
    .line 219
    :cond_a
    new-instance v5, Lchh0;

    .line 220
    .line 221
    invoke-direct {v5, v11, v3}, Lchh0;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 228
    .line 229
    const/4 v0, 0x1

    .line 230
    invoke-static {v4, v0, v5}, Lvx31;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 235
    .line 236
    .line 237
    :goto_8
    const/high16 v5, 0x3f800000    # 1.0f

    .line 238
    .line 239
    goto :goto_9

    .line 240
    :cond_c
    move/from16 v16, v4

    .line 241
    .line 242
    const/4 v0, 0x1

    .line 243
    const v4, -0x55b3f66f

    .line 244
    .line 245
    .line 246
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 247
    .line 248
    .line 249
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 250
    .line 251
    .line 252
    move-object v4, v12

    .line 253
    goto :goto_8

    .line 254
    :goto_9
    invoke-static {v12, v5}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-interface {v5, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    and-int/lit8 v5, v16, 0xe

    .line 263
    .line 264
    const/4 v6, 0x4

    .line 265
    if-ne v5, v6, :cond_d

    .line 266
    .line 267
    goto :goto_a

    .line 268
    :cond_d
    const/4 v0, 0x0

    .line 269
    :goto_a
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    or-int/2addr v0, v5

    .line 274
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    if-nez v0, :cond_e

    .line 279
    .line 280
    if-ne v5, v13, :cond_f

    .line 281
    .line 282
    :cond_e
    new-instance v5, Ldhh0;

    .line 283
    .line 284
    invoke-direct {v5, v1, v2, v10}, Ldhh0;-><init>(JLd461;)V

    .line 285
    .line 286
    .line 287
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :cond_f
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 291
    .line 292
    const/4 v8, 0x0

    .line 293
    invoke-static {v4, v5, v14, v8}, Ly5e;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 297
    .line 298
    .line 299
    goto :goto_b

    .line 300
    :cond_10
    const v0, -0x55b13247

    .line 301
    .line 302
    .line 303
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 304
    .line 305
    .line 306
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 307
    .line 308
    .line 309
    goto :goto_b

    .line 310
    :cond_11
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 311
    .line 312
    .line 313
    :goto_b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    if-eqz v7, :cond_12

    .line 318
    .line 319
    new-instance v0, Lfhh0;

    .line 320
    .line 321
    move/from16 v4, p3

    .line 322
    .line 323
    move/from16 v6, p6

    .line 324
    .line 325
    move v5, v9

    .line 326
    invoke-direct/range {v0 .. v6}, Lfhh0;-><init>(JLkotlin/jvm/functions/Function0;ZZI)V

    .line 327
    .line 328
    .line 329
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 330
    .line 331
    :cond_12
    return-void
.end method

.method public static final e(Lt340;F)F
    .locals 4

    .line 1
    invoke-interface {p0}, Lt340;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/high16 v2, 0x3f800000    # 1.0f

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    cmpg-float v3, v0, v1

    .line 23
    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget v3, Lgjh0;->a:F

    .line 28
    .line 29
    invoke-interface {p0, v3}, Lhns;->toPx-0680j_4(F)F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-static {v1, p0, p1}, Lvxf0;->b(FFF)F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    div-float/2addr p0, v0

    .line 42
    sub-float/2addr v2, p0

    .line 43
    :cond_1
    :goto_0
    return v2
.end method

.method public static final f(Lt340;F)F
    .locals 4

    .line 1
    invoke-interface {p0}, Lt340;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr v0, v2

    .line 11
    long-to-int v0, v0

    .line 12
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/high16 v2, 0x3f800000    # 1.0f

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    cmpg-float v3, v0, v1

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget v3, Lgjh0;->b:F

    .line 31
    .line 32
    invoke-interface {p0, v3}, Lhns;->toPx-0680j_4(F)F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-static {v1, p0, p1}, Lvxf0;->b(FFF)F

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    div-float/2addr p0, v0

    .line 45
    sub-float/2addr v2, p0

    .line 46
    :cond_1
    :goto_0
    return v2
.end method

.method public static final g(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Z)Lex41;
    .locals 6
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    move v0, p4

    .line 7
    and-int/lit8 p1, p1, 0x2

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object p3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 16
    .line 17
    if-ne p1, p3, :cond_1

    .line 18
    .line 19
    new-instance p1, Lahh0;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    move-object p3, p1

    .line 28
    check-cast p3, Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    :cond_2
    move-object v1, p3

    .line 31
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    sget-object v2, Lfx41;->a:Lfx41;

    .line 34
    .line 35
    and-int/lit8 p1, p0, 0xe

    .line 36
    .line 37
    or-int/lit16 p1, p1, 0x180

    .line 38
    .line 39
    and-int/lit8 p0, p0, 0x70

    .line 40
    .line 41
    or-int v4, p1, p0

    .line 42
    .line 43
    const/16 v5, 0x38

    .line 44
    .line 45
    move-object v3, p2

    .line 46
    invoke-static/range {v0 .. v5}, Lsw41;->b(ZLkotlin/jvm/functions/Function1;Lfx41;Landroidx/compose/runtime/Composer;II)Lex41;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method
