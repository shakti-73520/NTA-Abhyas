.class public final Lro3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lwis0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lwis0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xe

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v2, v3, v1}, Lwis0;-><init>(IZZ)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lro3;->a:Lwis0;

    .line 11
    .line 12
    return-void
.end method

.method public static final a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JLcv21;Lwis0;Lqp41;JFFLthl;Landroidx/compose/runtime/Composer;III)V
    .locals 34
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcv21;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lwis0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lqp41;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move/from16 v14, p14

    move/from16 v0, p16

    const v1, 0x66dab59f

    move-object/from16 v2, p13

    .line 1
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    and-int/lit8 v2, v14, 0x6

    if-nez v2, :cond_1

    move/from16 v2, p0

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v14

    goto :goto_1

    :cond_1
    move/from16 v2, p0

    move v5, v14

    :goto_1
    and-int/lit8 v6, v14, 0x30

    if-nez v6, :cond_3

    move-object/from16 v6, p1

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v5, v8

    goto :goto_3

    :cond_3
    move-object/from16 v6, p1

    :goto_3
    and-int/lit8 v8, v0, 0x4

    if-eqz v8, :cond_5

    or-int/lit16 v5, v5, 0x180

    :cond_4
    move-object/from16 v9, p2

    goto :goto_5

    :cond_5
    and-int/lit16 v9, v14, 0x180

    if-nez v9, :cond_4

    move-object/from16 v9, p2

    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x100

    goto :goto_4

    :cond_6
    const/16 v10, 0x80

    :goto_4
    or-int/2addr v5, v10

    :goto_5
    and-int/lit8 v10, v0, 0x8

    if-eqz v10, :cond_8

    or-int/lit16 v5, v5, 0xc00

    :cond_7
    move-wide/from16 v12, p3

    goto :goto_7

    :cond_8
    and-int/lit16 v12, v14, 0xc00

    if-nez v12, :cond_7

    move-wide/from16 v12, p3

    invoke-interface {v1, v12, v13}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v15

    if-eqz v15, :cond_9

    const/16 v15, 0x800

    goto :goto_6

    :cond_9
    const/16 v15, 0x400

    :goto_6
    or-int/2addr v5, v15

    :goto_7
    and-int/lit16 v15, v14, 0x6000

    if-nez v15, :cond_a

    or-int/lit16 v5, v5, 0x2000

    :cond_a
    and-int/lit8 v15, v0, 0x20

    const/high16 v16, 0x30000

    if-eqz v15, :cond_b

    or-int v5, v5, v16

    move-object/from16 v3, p6

    goto :goto_9

    :cond_b
    and-int v16, v14, v16

    move-object/from16 v3, p6

    if-nez v16, :cond_d

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_c

    const/high16 v16, 0x20000

    goto :goto_8

    :cond_c
    const/high16 v16, 0x10000

    :goto_8
    or-int v5, v5, v16

    :cond_d
    :goto_9
    const/high16 v16, 0x180000

    and-int v16, v14, v16

    if-nez v16, :cond_f

    and-int/lit8 v16, v0, 0x40

    move-object/from16 v4, p7

    if-nez v16, :cond_e

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_e

    const/high16 v17, 0x100000

    goto :goto_a

    :cond_e
    const/high16 v17, 0x80000

    :goto_a
    or-int v5, v5, v17

    goto :goto_b

    :cond_f
    move-object/from16 v4, p7

    :goto_b
    const/high16 v17, 0xc00000

    and-int v17, v14, v17

    if-nez v17, :cond_11

    const/16 v17, 0x20

    and-int/lit16 v7, v0, 0x80

    move-wide/from16 v11, p8

    if-nez v7, :cond_10

    invoke-interface {v1, v11, v12}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v13

    if-eqz v13, :cond_10

    const/high16 v13, 0x800000

    goto :goto_c

    :cond_10
    const/high16 v13, 0x400000

    :goto_c
    or-int/2addr v5, v13

    goto :goto_d

    :cond_11
    move-wide/from16 v11, p8

    const/16 v17, 0x20

    :goto_d
    and-int/lit16 v13, v0, 0x100

    const/high16 v18, 0x6000000

    if-eqz v13, :cond_12

    or-int v5, v5, v18

    move/from16 v7, p10

    goto :goto_f

    :cond_12
    and-int v18, v14, v18

    move/from16 v7, p10

    if-nez v18, :cond_14

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v19

    if-eqz v19, :cond_13

    const/high16 v19, 0x4000000

    goto :goto_e

    :cond_13
    const/high16 v19, 0x2000000

    :goto_e
    or-int v5, v5, v19

    :cond_14
    :goto_f
    and-int/lit16 v2, v0, 0x200

    const/high16 v19, 0x30000000

    if-eqz v2, :cond_16

    or-int v5, v5, v19

    :cond_15
    move/from16 v19, v2

    move/from16 v2, p11

    goto :goto_11

    :cond_16
    and-int v19, v14, v19

    if-nez v19, :cond_15

    move/from16 v19, v2

    move/from16 v2, p11

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v20

    if-eqz v20, :cond_17

    const/high16 v20, 0x20000000

    goto :goto_10

    :cond_17
    const/high16 v20, 0x10000000

    :goto_10
    or-int v5, v5, v20

    :goto_11
    and-int/lit16 v2, v0, 0x400

    if-eqz v2, :cond_18

    const/16 v2, 0x36

    goto :goto_13

    :cond_18
    and-int/lit8 v2, p15, 0x6

    if-nez v2, :cond_1a

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    const/16 v16, 0x4

    goto :goto_12

    :cond_19
    const/16 v16, 0x2

    :goto_12
    or-int v2, p15, v16

    goto :goto_13

    :cond_1a
    move/from16 v2, p15

    :goto_13
    const v16, 0x12492493

    move/from16 p13, v2

    and-int v2, v5, v16

    const v3, 0x12492492

    if-ne v2, v3, :cond_1c

    and-int/lit8 v2, p13, 0x13

    const/16 v3, 0x12

    if-eq v2, v3, :cond_1b

    goto :goto_14

    :cond_1b
    const/4 v2, 0x0

    goto :goto_15

    :cond_1c
    :goto_14
    const/4 v2, 0x1

    :goto_15
    and-int/lit8 v3, v5, 0x1

    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v2, v14, 0x1

    const v3, -0x38e001

    const v20, -0x1c00001

    const v21, -0xe001

    if-eqz v2, :cond_20

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v2

    if-eqz v2, :cond_1d

    goto :goto_16

    .line 2
    :cond_1d
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    and-int v2, v5, v21

    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_1e

    and-int v2, v5, v3

    :cond_1e
    and-int/lit16 v3, v0, 0x80

    if-eqz v3, :cond_1f

    and-int v2, v2, v20

    :cond_1f
    move-wide/from16 v3, p3

    move-object/from16 v26, p5

    move-object/from16 v15, p6

    move-object/from16 v27, p7

    move/from16 v31, p11

    move/from16 v30, v7

    move-object/from16 v23, v9

    move-wide/from16 v28, v11

    const/4 v9, 0x1

    goto/16 :goto_1e

    :cond_20
    :goto_16
    if-eqz v8, :cond_21

    .line 3
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    goto :goto_17

    :cond_21
    move-object v2, v9

    :goto_17
    if-eqz v10, :cond_22

    const/4 v8, 0x0

    int-to-float v9, v8

    .line 4
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    move/from16 v16, v3

    int-to-long v3, v10

    .line 5
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long v3, v3, v17

    const-wide v22, 0xffffffffL

    and-long v9, v9, v22

    or-long/2addr v3, v9

    :goto_18
    const/4 v9, 0x1

    goto :goto_19

    :cond_22
    move/from16 v16, v3

    const/4 v8, 0x0

    move-wide/from16 v3, p3

    goto :goto_18

    .line 6
    :goto_19
    invoke-static {v8, v1, v9}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    move-result-object v10

    and-int v17, v5, v21

    if-eqz v15, :cond_23

    .line 7
    sget-object v15, Lro3;->a:Lwis0;

    goto :goto_1a

    :cond_23
    move-object/from16 v15, p6

    :goto_1a
    and-int/lit8 v21, v0, 0x40

    if-eqz v21, :cond_24

    .line 8
    sget v17, Lxvg0;->a:F

    .line 9
    sget-object v17, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 10
    sget-object v8, Ldxg0;->c:Lcq41;

    .line 11
    invoke-static {v8, v1}, Lir41;->b(Lcq41;Landroidx/compose/runtime/Composer;)Lqp41;

    move-result-object v8

    and-int v17, v5, v16

    goto :goto_1b

    :cond_24
    move-object/from16 v8, p7

    :goto_1b
    and-int/lit16 v5, v0, 0x80

    if-eqz v5, :cond_25

    .line 12
    sget v5, Lxvg0;->a:F

    .line 13
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 14
    sget-object v5, Ldxg0;->a:Lxuj;

    .line 15
    invoke-static {v5, v1}, Lavj;->d(Lxuj;Landroidx/compose/runtime/Composer;)J

    move-result-wide v11

    and-int v5, v17, v20

    move/from16 v17, v5

    :cond_25
    if-eqz v13, :cond_26

    .line 16
    sget v5, Lxvg0;->a:F

    goto :goto_1c

    :cond_26
    move v5, v7

    :goto_1c
    if-eqz v19, :cond_27

    .line 17
    sget v7, Lxvg0;->b:F

    goto :goto_1d

    :cond_27
    move/from16 v7, p11

    :goto_1d
    move-object/from16 v23, v2

    move/from16 v30, v5

    move/from16 v31, v7

    move-object/from16 v27, v8

    move-object/from16 v26, v10

    move-wide/from16 v28, v11

    move/from16 v2, v17

    .line 18
    :goto_1e
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 19
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    .line 20
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v5, v7, :cond_28

    .line 21
    new-instance v5, Loti0;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v5, v8}, Loti0;-><init>(Ljava/lang/Object;)V

    .line 22
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 23
    :cond_28
    check-cast v5, Loti0;

    .line 24
    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v5, v8}, Loti0;->g(Ljava/lang/Object;)V

    .line 25
    iget-object v8, v5, Loti0;->b:Lfti0;

    .line 26
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v8

    .line 27
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_2a

    .line 28
    iget-object v8, v5, Loti0;->c:Lfti0;

    .line 29
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v8

    .line 30
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_29

    goto :goto_1f

    :cond_29
    const v2, 0x458e7b43

    .line 31
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_21

    :cond_2a
    :goto_1f
    const v8, 0x457e4eb4

    .line 32
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 33
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_2b

    .line 34
    sget-wide v10, Lvbg1;->b:J

    .line 35
    new-instance v8, Lvbg1;

    invoke-direct {v8, v10, v11}, Lvbg1;-><init>(J)V

    .line 36
    invoke-static {v8}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v8

    .line 37
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 38
    :cond_2b
    check-cast v8, Lfti0;

    .line 39
    sget-object v10, Lx7o;->h:Lu761;

    .line 40
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    .line 41
    check-cast v10, Lhns;

    and-int/lit16 v11, v2, 0x1c00

    const/16 v12, 0x800

    if-ne v11, v12, :cond_2c

    move/from16 v21, v9

    goto :goto_20

    :cond_2c
    const/16 v21, 0x0

    .line 42
    :goto_20
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v9

    or-int v9, v21, v9

    .line 43
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_2d

    if-ne v11, v7, :cond_2e

    .line 44
    :cond_2d
    new-instance v11, Lqiw;

    new-instance v7, Ljo3;

    invoke-direct {v7, v8}, Ljo3;-><init>(Lfti0;)V

    invoke-direct {v11, v3, v4, v10, v7}, Lqiw;-><init>(JLhns;Ljo3;)V

    .line 45
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 46
    :cond_2e
    check-cast v11, Lqiw;

    .line 47
    new-instance v22, Lqo3;

    move-object/from16 v32, p12

    move-object/from16 v24, v5

    move-object/from16 v25, v8

    invoke-direct/range {v22 .. v32}, Lqo3;-><init>(Landroidx/compose/ui/Modifier;Loti0;Lfti0;Lcv21;Lqp41;JFFLthl;)V

    move-object/from16 v5, v22

    const v7, -0x36afd328    # -852685.5f

    invoke-static {v7, v5, v1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v5

    and-int/lit8 v7, v2, 0x70

    or-int/lit16 v7, v7, 0xc00

    shr-int/lit8 v2, v2, 0x9

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v2, v7

    const/4 v7, 0x0

    move-object/from16 p6, v1

    move/from16 p7, v2

    move-object/from16 p5, v5

    move-object/from16 p3, v6

    move/from16 p8, v7

    move-object/from16 p2, v11

    move-object/from16 p4, v15

    .line 48
    invoke-static/range {p2 .. p8}, Lqp3;->a(Lvis0;Lkotlin/jvm/functions/Function0;Lwis0;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 49
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    :goto_21
    move-wide v4, v3

    move-object v7, v15

    move-object/from16 v3, v23

    move-object/from16 v6, v26

    move-object/from16 v8, v27

    move-wide/from16 v9, v28

    move/from16 v11, v30

    move/from16 v12, v31

    goto :goto_22

    .line 50
    :cond_2f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move-object v3, v9

    move-wide v9, v11

    move/from16 v12, p11

    move v11, v7

    move-object/from16 v7, p6

    .line 51
    :goto_22
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v1

    if-eqz v1, :cond_30

    new-instance v0, Llo3;

    move-object/from16 v2, p1

    move-object/from16 v13, p12

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v33, v1

    move/from16 v1, p0

    invoke-direct/range {v0 .. v16}, Llo3;-><init>(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JLcv21;Lwis0;Lqp41;JFFLthl;III)V

    move-object v1, v0

    move-object/from16 v0, v33

    .line 52
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_30
    return-void
.end method

.method public static final b(Lthl;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLdwg0;Ld3p0;Landroidx/compose/runtime/Composer;I)V
    .locals 24
    .param p0    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ldwg0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ld3p0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, -0x1fc44f8d

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p6

    .line 5
    .line 6
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v7

    .line 10
    and-int/lit8 v0, p7, 0x30

    .line 11
    .line 12
    move-object/from16 v10, p1

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/16 v0, 0x20

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 v0, 0x10

    .line 26
    .line 27
    :goto_0
    or-int v0, p7, v0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move/from16 v0, p7

    .line 31
    .line 32
    :goto_1
    const v1, 0x6cb6d80

    .line 33
    .line 34
    .line 35
    or-int/2addr v0, v1

    .line 36
    const v1, 0x2492493

    .line 37
    .line 38
    .line 39
    and-int/2addr v1, v0

    .line 40
    const v2, 0x2492492

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    if-eq v1, v2, :cond_2

    .line 45
    .line 46
    move v1, v3

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/4 v1, 0x0

    .line 49
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 50
    .line 51
    invoke-interface {v7, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_6

    .line 56
    .line 57
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->W()V

    .line 58
    .line 59
    .line 60
    and-int/lit8 v1, p7, 0x1

    .line 61
    .line 62
    const v2, -0x380001

    .line 63
    .line 64
    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->r()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 75
    .line 76
    .line 77
    and-int/2addr v0, v2

    .line 78
    move-object/from16 v3, p2

    .line 79
    .line 80
    move/from16 v4, p3

    .line 81
    .line 82
    move-object/from16 v5, p4

    .line 83
    .line 84
    move-object/from16 v6, p5

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_4
    :goto_3
    sget v1, Lxvg0;->a:F

    .line 88
    .line 89
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 90
    .line 91
    sget-object v1, Lavj;->a:Lu761;

    .line 92
    .line 93
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lwuj;

    .line 98
    .line 99
    iget-object v4, v1, Lwuj;->f0:Ldwg0;

    .line 100
    .line 101
    if-nez v4, :cond_5

    .line 102
    .line 103
    new-instance v11, Ldwg0;

    .line 104
    .line 105
    sget-object v4, Lu5d0;->g:Lxuj;

    .line 106
    .line 107
    invoke-static {v1, v4}, Lavj;->c(Lwuj;Lxuj;)J

    .line 108
    .line 109
    .line 110
    move-result-wide v12

    .line 111
    sget-object v4, Lu5d0;->h:Lxuj;

    .line 112
    .line 113
    invoke-static {v1, v4}, Lavj;->c(Lwuj;Lxuj;)J

    .line 114
    .line 115
    .line 116
    move-result-wide v14

    .line 117
    sget-object v4, Lu5d0;->i:Lxuj;

    .line 118
    .line 119
    invoke-static {v1, v4}, Lavj;->c(Lwuj;Lxuj;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v16

    .line 123
    sget-object v4, Lu5d0;->a:Lxuj;

    .line 124
    .line 125
    invoke-static {v1, v4}, Lavj;->c(Lwuj;Lxuj;)J

    .line 126
    .line 127
    .line 128
    move-result-wide v4

    .line 129
    sget v6, Lu5d0;->b:F

    .line 130
    .line 131
    invoke-static {v4, v5, v6}, Litj;->c(JF)J

    .line 132
    .line 133
    .line 134
    move-result-wide v18

    .line 135
    sget-object v4, Lu5d0;->c:Lxuj;

    .line 136
    .line 137
    invoke-static {v1, v4}, Lavj;->c(Lwuj;Lxuj;)J

    .line 138
    .line 139
    .line 140
    move-result-wide v4

    .line 141
    sget v6, Lu5d0;->d:F

    .line 142
    .line 143
    invoke-static {v4, v5, v6}, Litj;->c(JF)J

    .line 144
    .line 145
    .line 146
    move-result-wide v20

    .line 147
    sget-object v4, Lu5d0;->e:Lxuj;

    .line 148
    .line 149
    invoke-static {v1, v4}, Lavj;->c(Lwuj;Lxuj;)J

    .line 150
    .line 151
    .line 152
    move-result-wide v4

    .line 153
    sget v6, Lu5d0;->f:F

    .line 154
    .line 155
    invoke-static {v4, v5, v6}, Litj;->c(JF)J

    .line 156
    .line 157
    .line 158
    move-result-wide v22

    .line 159
    invoke-direct/range {v11 .. v23}, Ldwg0;-><init>(JJJJJJ)V

    .line 160
    .line 161
    .line 162
    iput-object v11, v1, Lwuj;->f0:Ldwg0;

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_5
    move-object v11, v4

    .line 166
    :goto_4
    and-int/2addr v0, v2

    .line 167
    sget-object v1, Lxvg0;->c:Lf3p0;

    .line 168
    .line 169
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 170
    .line 171
    move-object v6, v1

    .line 172
    move v4, v3

    .line 173
    move-object v5, v11

    .line 174
    move-object v3, v2

    .line 175
    :goto_5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->O()V

    .line 176
    .line 177
    .line 178
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 179
    .line 180
    const v1, 0xffffffe

    .line 181
    .line 182
    .line 183
    and-int v8, v0, v1

    .line 184
    .line 185
    move-object/from16 v1, p0

    .line 186
    .line 187
    move-object v2, v10

    .line 188
    invoke-static/range {v1 .. v8}, Lwwg0;->b(Lthl;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLdwg0;Ld3p0;Landroidx/compose/runtime/Composer;I)V

    .line 189
    .line 190
    .line 191
    move-object v11, v3

    .line 192
    move v12, v4

    .line 193
    move-object v13, v5

    .line 194
    move-object v14, v6

    .line 195
    goto :goto_6

    .line 196
    :cond_6
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 197
    .line 198
    .line 199
    move-object/from16 v11, p2

    .line 200
    .line 201
    move/from16 v12, p3

    .line 202
    .line 203
    move-object/from16 v13, p4

    .line 204
    .line 205
    move-object/from16 v14, p5

    .line 206
    .line 207
    :goto_6
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    if-eqz v0, :cond_7

    .line 212
    .line 213
    new-instance v8, Lno3;

    .line 214
    .line 215
    move-object/from16 v9, p0

    .line 216
    .line 217
    move-object/from16 v10, p1

    .line 218
    .line 219
    move/from16 v15, p7

    .line 220
    .line 221
    invoke-direct/range {v8 .. v15}, Lno3;-><init>(Lthl;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLdwg0;Ld3p0;I)V

    .line 222
    .line 223
    .line 224
    iput-object v8, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 225
    .line 226
    :cond_7
    return-void
.end method
