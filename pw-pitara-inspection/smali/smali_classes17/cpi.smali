.class public final Lcpi;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xfffff2c2L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcuj;->d(J)J

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final a(Lcom/penpencil/chesskmm/ui/model/SquareUiModel;ZZZZZZZZZZLw061;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lz9b;Landroidx/compose/runtime/Composer;I)V
    .locals 35
    .param p0    # Lcom/penpencil/chesskmm/ui/model/SquareUiModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lw061;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lz9b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v15, p14

    iget-wide v13, v15, Lz9b;->i:J

    const-string v0, "squareUi"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x122a8a62

    move-wide/from16 v16, v13

    move-object/from16 v13, p15

    .line 1
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v0

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v13

    const/4 v14, 0x2

    const/16 v18, 0x4

    if-eqz v13, :cond_0

    move/from16 v13, v18

    goto :goto_0

    :cond_0
    move v13, v14

    :goto_0
    or-int v13, p16, v13

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v19

    const/16 v20, 0x10

    const/16 v21, 0x20

    if-eqz v19, :cond_1

    move/from16 v19, v21

    goto :goto_1

    :cond_1
    move/from16 v19, v20

    :goto_1
    or-int v13, v13, v19

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v19

    const/16 v22, 0x80

    const/16 v23, 0x100

    if-eqz v19, :cond_2

    move/from16 v19, v23

    goto :goto_2

    :cond_2
    move/from16 v19, v22

    :goto_2
    or-int v13, v13, v19

    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v19

    const/16 v24, 0x400

    const/16 v25, 0x800

    if-eqz v19, :cond_3

    move/from16 v19, v25

    goto :goto_3

    :cond_3
    move/from16 v19, v24

    :goto_3
    or-int v13, v13, v19

    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v19

    const/16 v26, 0x2000

    const/16 v27, 0x4000

    if-eqz v19, :cond_4

    move/from16 v19, v27

    goto :goto_4

    :cond_4
    move/from16 v19, v26

    :goto_4
    or-int v13, v13, v19

    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v19

    if-eqz v19, :cond_5

    const/high16 v19, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v19, 0x10000

    :goto_5
    or-int v13, v13, v19

    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v19

    if-eqz v19, :cond_6

    const/high16 v19, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v19, 0x80000

    :goto_6
    or-int v13, v13, v19

    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v19

    if-eqz v19, :cond_7

    const/high16 v19, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v19, 0x400000

    :goto_7
    or-int v13, v13, v19

    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v19

    if-eqz v19, :cond_8

    const/high16 v19, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v19, 0x2000000

    :goto_8
    or-int v13, v13, v19

    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v19

    if-eqz v19, :cond_9

    const/high16 v19, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v19, 0x10000000

    :goto_9
    or-int v13, v13, v19

    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v19

    if-eqz v19, :cond_a

    move/from16 v14, v18

    :cond_a
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_b

    move/from16 v20, v21

    :cond_b
    or-int v14, v14, v20

    move-object/from16 v2, p12

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_c

    move/from16 v22, v23

    :cond_c
    or-int v14, v14, v22

    move-object/from16 v3, p13

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_d

    move/from16 v24, v25

    :cond_d
    or-int v14, v14, v24

    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_e

    move/from16 v26, v27

    :cond_e
    or-int v14, v14, v26

    const v18, 0x12492493

    and-int v4, v13, v18

    const v5, 0x12492492

    const/16 p15, 0x1

    if-ne v4, v5, :cond_10

    and-int/lit16 v4, v14, 0x2493

    const/16 v5, 0x2492

    if-eq v4, v5, :cond_f

    goto :goto_a

    :cond_f
    const/4 v4, 0x0

    goto :goto_b

    :cond_10
    :goto_a
    move/from16 v4, p15

    :goto_b
    and-int/lit8 v5, v13, 0x1

    invoke-interface {v0, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v4

    if-eqz v4, :cond_37

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v4, p16, 0x1

    if-eqz v4, :cond_12

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v4

    if-eqz v4, :cond_11

    goto :goto_c

    .line 2
    :cond_11
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    :cond_12
    :goto_c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    sget-object v4, Llqv0;->a:Lu761;

    .line 4
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    .line 5
    check-cast v4, Lhqv0;

    .line 6
    sget-object v5, Lb67;->a:Lzmw;

    .line 7
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    .line 8
    check-cast v5, Lx57;

    .line 9
    invoke-virtual {v1}, Lcom/penpencil/chesskmm/ui/model/SquareUiModel;->isLight()Z

    move-result v13

    if-eqz v13, :cond_13

    .line 10
    iget-wide v6, v15, Lz9b;->b:J

    goto :goto_d

    .line 11
    :cond_13
    iget-wide v6, v15, Lz9b;->c:J

    .line 12
    :goto_d
    iget-boolean v13, v15, Lz9b;->l:Z

    if-eqz v13, :cond_14

    move/from16 v13, p5

    goto :goto_f

    :cond_14
    if-nez p4, :cond_16

    if-eqz p5, :cond_15

    goto :goto_e

    :cond_15
    const/4 v13, 0x0

    goto :goto_f

    :cond_16
    :goto_e
    move/from16 v13, p15

    :goto_f
    const/16 v25, 0x0

    if-eqz v12, :cond_17

    .line 13
    iget-object v8, v12, Lw061;->a:Litj;

    goto :goto_10

    :cond_17
    move-object/from16 v8, v25

    :goto_10
    if-eqz v8, :cond_18

    .line 14
    iget-object v8, v12, Lw061;->a:Litj;

    .line 15
    iget-wide v8, v8, Litj;->a:J

    .line 16
    invoke-static {v8, v9}, Litj;->e(J)F

    move-result v13

    .line 17
    iget v10, v12, Lw061;->b:F

    mul-float/2addr v13, v10

    .line 18
    invoke-static {v8, v9, v13}, Litj;->c(JF)J

    move-result-wide v8

    .line 19
    new-instance v10, Litj;

    invoke-direct {v10, v8, v9}, Litj;-><init>(J)V

    goto :goto_12

    :cond_18
    if-nez p6, :cond_1f

    if-eqz p7, :cond_19

    goto :goto_11

    :cond_19
    if-eqz p9, :cond_1a

    .line 20
    new-instance v10, Litj;

    move-wide/from16 v8, v16

    invoke-direct {v10, v8, v9}, Litj;-><init>(J)V

    goto :goto_12

    :cond_1a
    move-wide/from16 v8, v16

    if-eqz p8, :cond_1b

    .line 21
    new-instance v10, Litj;

    invoke-direct {v10, v8, v9}, Litj;-><init>(J)V

    goto :goto_12

    :cond_1b
    if-eqz p1, :cond_1c

    .line 22
    iget-wide v8, v15, Lz9b;->h:J

    .line 23
    new-instance v10, Litj;

    invoke-direct {v10, v8, v9}, Litj;-><init>(J)V

    goto :goto_12

    :cond_1c
    if-eqz p3, :cond_1d

    .line 24
    iget-wide v8, v15, Lz9b;->j:J

    .line 25
    new-instance v10, Litj;

    invoke-direct {v10, v8, v9}, Litj;-><init>(J)V

    goto :goto_12

    :cond_1d
    if-eqz v13, :cond_1e

    .line 26
    iget-wide v8, v15, Lz9b;->k:J

    .line 27
    new-instance v10, Litj;

    invoke-direct {v10, v8, v9}, Litj;-><init>(J)V

    goto :goto_12

    :cond_1e
    move-object/from16 v10, v25

    goto :goto_12

    .line 28
    :cond_1f
    :goto_11
    sget-wide v8, Lspi;->o:J

    .line 29
    new-instance v10, Litj;

    invoke-direct {v10, v8, v9}, Litj;-><init>(J)V

    .line 30
    :goto_12
    invoke-virtual {v1}, Lcom/penpencil/chesskmm/ui/model/SquareUiModel;->isLight()Z

    move-result v8

    if-eqz v8, :cond_20

    .line 31
    iget-wide v8, v15, Lz9b;->p:J

    goto :goto_13

    .line 32
    :cond_20
    iget-wide v8, v15, Lz9b;->q:J

    .line 33
    :goto_13
    invoke-static {v4, v0}, Lfpi0;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    move-result-object v4

    if-eqz v12, :cond_21

    move/from16 v16, p15

    goto :goto_14

    :cond_21
    const/16 v16, 0x0

    :goto_14
    if-eqz v12, :cond_22

    .line 34
    iget-boolean v13, v12, Lw061;->d:Z

    move-wide/from16 v26, v8

    move/from16 v8, p15

    if-ne v13, v8, :cond_23

    goto :goto_15

    :cond_22
    move-wide/from16 v26, v8

    :cond_23
    const/4 v8, 0x0

    :goto_15
    if-eqz v12, :cond_24

    .line 35
    iget-object v9, v12, Lw061;->a:Litj;

    move/from16 p15, v8

    .line 36
    iget-wide v8, v9, Litj;->a:J

    .line 37
    invoke-static {v8, v9}, Litj;->e(J)F

    move-result v13

    .line 38
    iget v11, v12, Lw061;->b:F

    mul-float/2addr v13, v11

    .line 39
    invoke-static {v8, v9, v13}, Litj;->c(JF)J

    move-result-wide v8

    .line 40
    new-instance v11, Litj;

    invoke-direct {v11, v8, v9}, Litj;-><init>(J)V

    goto :goto_16

    :cond_24
    move/from16 p15, v8

    move-object/from16 v11, v25

    :goto_16
    const/high16 v8, 0x3f800000    # 1.0f

    .line 41
    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 42
    sget-object v13, Llly0;->a:Llly0$a;

    invoke-static {v9, v6, v7, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 43
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    if-eqz v2, :cond_25

    const v9, 0x49da1cb

    .line 44
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    shr-int/lit8 v9, v14, 0x3

    and-int/lit8 v9, v9, 0x70

    or-int/lit8 v9, v9, 0x6

    .line 45
    invoke-static {v9, v0, v7, v2}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 46
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_17

    :cond_25
    const v9, 0x49efdf0

    .line 47
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 48
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    move-object v9, v7

    .line 49
    :goto_17
    invoke-interface {v6, v9}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 50
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    sget-object v9, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    const/4 v14, 0x0

    .line 52
    invoke-static {v9, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v9

    move-object v14, v13

    .line 53
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v17

    ushr-long v19, v17, v21

    move-object/from16 v28, v14

    xor-long v13, v17, v19

    long-to-int v13, v13

    .line 54
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v14

    .line 55
    invoke-static {v0, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 56
    sget-object v17, Lswn;->K:Lswn$a;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 58
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v18

    if-eqz v18, :cond_36

    .line 59
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 60
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v18

    if-eqz v18, :cond_26

    .line 61
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_18

    .line 62
    :cond_26
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 63
    :goto_18
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 64
    invoke-static {v0, v9, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 65
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 66
    invoke-static {v0, v14, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 67
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 68
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 69
    invoke-static {v0, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 70
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 71
    invoke-static {v0, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 72
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 73
    invoke-static {v0, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v16, :cond_2d

    const v6, 0x22bd9670

    .line 74
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    const/high16 v6, 0x3f800000    # 1.0f

    .line 75
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v8

    if-eqz p15, :cond_27

    .line 76
    invoke-static {v7, v4}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    goto :goto_19

    :cond_27
    move-object v6, v7

    .line 77
    :goto_19
    invoke-interface {v8, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    if-eqz v11, :cond_28

    .line 78
    iget-wide v8, v11, Litj;->a:J

    move-object/from16 v14, v28

    .line 79
    invoke-static {v7, v8, v9, v14}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    goto :goto_1a

    :cond_28
    move-object/from16 v14, v28

    move-object v8, v7

    .line 80
    :goto_1a
    invoke-interface {v6, v8}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    if-eqz v12, :cond_29

    .line 81
    iget-object v8, v12, Lw061;->c:Litj;

    goto :goto_1b

    :cond_29
    move-object/from16 v8, v25

    :goto_1b
    if-nez v8, :cond_2a

    const v4, 0x22c818c6

    .line 82
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 83
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v4, v25

    goto :goto_1d

    :cond_2a
    const v9, 0x22c818c7

    .line 84
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 85
    iget-wide v8, v8, Litj;->a:J

    if-eqz p15, :cond_2b

    const v10, 0x20522a9

    .line 86
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 87
    invoke-static {v0}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    move-result v10

    .line 88
    invoke-static {v7, v10, v8, v9, v4}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 89
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1c

    :cond_2b
    const v4, 0x209ec21

    .line 90
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 91
    invoke-static {v0}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    move-result v4

    .line 92
    invoke-static {v7, v4, v8, v9, v14}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 93
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 94
    :goto_1c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    :goto_1d
    if-nez v4, :cond_2c

    move-object v4, v7

    .line 95
    :cond_2c
    invoke-interface {v6, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    const/4 v13, 0x0

    .line 96
    invoke-static {v4, v0, v13}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 97
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1e

    :cond_2d
    move-object/from16 v14, v28

    const/4 v13, 0x0

    if-eqz v10, :cond_2e

    const v4, 0x22d21ac2

    .line 98
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    const/high16 v6, 0x3f800000    # 1.0f

    .line 99
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 100
    iget-wide v8, v10, Litj;->a:J

    .line 101
    invoke-static {v4, v8, v9, v14}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 102
    invoke-static {v4, v0, v13}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 103
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1e

    :cond_2e
    const v4, 0x22d4f43a    # 5.77213E-18f

    .line 104
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    :goto_1e
    const v4, 0x22d6adfa

    .line 105
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    if-eqz p2, :cond_2f

    .line 106
    invoke-virtual {v1}, Lcom/penpencil/chesskmm/ui/model/SquareUiModel;->getPiece()Lcom/penpencil/chesskmm/ui/model/PieceUiModel;

    move-result-object v4

    if-nez v4, :cond_2f

    const v4, 0x22d7d173

    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    const/high16 v6, 0x3f800000    # 1.0f

    .line 107
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v18

    .line 108
    new-instance v4, Lapi;

    invoke-direct {v4, v1, v15}, Lapi;-><init>(Lcom/penpencil/chesskmm/ui/model/SquareUiModel;Lz9b;)V

    const v6, -0x7294a2f0

    invoke-static {v6, v4, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v21

    const/16 v23, 0xc06

    const/16 v24, 0x6

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v0

    invoke-static/range {v18 .. v24}, Lz8c;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;ZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 109
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1f

    :cond_2f
    const v4, 0x22e1c65a

    .line 110
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    :goto_1f
    if-eqz p2, :cond_30

    .line 111
    invoke-virtual {v1}, Lcom/penpencil/chesskmm/ui/model/SquareUiModel;->getPiece()Lcom/penpencil/chesskmm/ui/model/PieceUiModel;

    move-result-object v4

    if-eqz v4, :cond_30

    const v4, 0x22e2b67b

    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    const/high16 v6, 0x3f800000    # 1.0f

    .line 112
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 113
    invoke-static {v0}, Lhqv0;->Y(Landroidx/compose/runtime/Composer;)F

    move-result v6

    invoke-static {v4, v6}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 114
    sget-object v6, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 115
    invoke-static {v4, v6}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 116
    iget-wide v8, v15, Lz9b;->o:J

    .line 117
    invoke-static {v4, v8, v9, v14}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    const/4 v13, 0x0

    .line 118
    invoke-static {v4, v0, v13}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 119
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_20

    :cond_30
    const v4, 0x22e673ba

    .line 120
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 121
    :goto_20
    invoke-virtual {v1}, Lcom/penpencil/chesskmm/ui/model/SquareUiModel;->getPiece()Lcom/penpencil/chesskmm/ui/model/PieceUiModel;

    move-result-object v4

    if-eqz v4, :cond_31

    if-nez p10, :cond_31

    move-object/from16 v25, v4

    :cond_31
    if-nez v25, :cond_32

    const v4, 0x22e754d6

    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 122
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_21

    :cond_32
    const v4, 0x22e754d7

    .line 123
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 124
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/chesskmm/ui/model/PieceUiModel;->getColor()Lpdi;

    move-result-object v18

    .line 125
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/chesskmm/ui/model/PieceUiModel;->getKind()Lhtq0;

    move-result-object v19

    const/high16 v6, 0x3f800000    # 1.0f

    .line 126
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v20

    const/16 v23, 0x180

    const/16 v24, 0x8

    const/16 v21, 0x0

    move-object/from16 v22, v0

    .line 127
    invoke-static/range {v18 .. v24}, Lbhi;->a(Lpdi;Lhtq0;Landroidx/compose/ui/Modifier;FLandroidx/compose/runtime/Composer;II)V

    .line 128
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 130
    :goto_21
    iget-object v4, v15, Lz9b;->r:Lm9b;

    .line 131
    sget-object v6, Lm9b;->b:Lm9b;

    if-ne v4, v6, :cond_35

    const v4, 0x22ebbe0a

    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 132
    invoke-interface {v5, v0}, Lx57;->K(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v22

    .line 133
    invoke-virtual {v1}, Lcom/penpencil/chesskmm/ui/model/SquareUiModel;->getDisplayRank()Ljava/lang/String;

    move-result-object v19

    sget-object v4, Ll8c;->a:Ll8c;

    if-nez v19, :cond_33

    const v5, 0x22ecea97

    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 134
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    move-wide/from16 v20, v26

    goto :goto_22

    :cond_33
    const v5, 0x22ecea98

    .line 135
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 136
    sget-object v5, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 137
    invoke-virtual {v4, v7, v5}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v28

    .line 138
    invoke-static {v0}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    move-result v29

    invoke-static {v0}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    move-result v30

    const/16 v32, 0x0

    const/16 v33, 0xc

    const/16 v31, 0x0

    invoke-static/range {v28 .. v33}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v18

    const/16 v29, 0x0

    const/16 v30, 0x1f0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-wide/from16 v20, v26

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v28, v0

    .line 139
    invoke-static/range {v18 .. v30}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 140
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 142
    :goto_22
    invoke-virtual {v1}, Lcom/penpencil/chesskmm/ui/model/SquareUiModel;->getDisplayFile()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_34

    const v4, 0x22f2ce35

    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 143
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_23

    :cond_34
    const v5, 0x22f2ce36

    .line 144
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 145
    sget-object v5, Landroidx/compose/ui/b$a;->j:Landroidx/compose/ui/BiasAlignment;

    .line 146
    invoke-virtual {v4, v7, v5}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v23

    .line 147
    invoke-static {v0}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    move-result v26

    invoke-static {v0}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    move-result v27

    const/16 v25, 0x0

    const/16 v28, 0x3

    const/16 v24, 0x0

    invoke-static/range {v23 .. v28}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v18

    const/16 v29, 0x0

    const/16 v30, 0x1f0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v28, v0

    .line 148
    invoke-static/range {v18 .. v30}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 149
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 150
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 151
    :goto_23
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_24

    :cond_35
    const v4, 0x22f82d5a

    .line 152
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 153
    :goto_24
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    goto :goto_25

    .line 154
    :cond_36
    invoke-static {}, Lqbn;->c()V

    throw v25

    .line 155
    :cond_37
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 156
    :goto_25
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_38

    move-object v4, v0

    new-instance v0, Lbpi;

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v16, p16

    move-object v13, v2

    move-object v14, v3

    move-object/from16 v34, v4

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    invoke-direct/range {v0 .. v16}, Lbpi;-><init>(Lcom/penpencil/chesskmm/ui/model/SquareUiModel;ZZZZZZZZZZLw061;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lz9b;I)V

    move-object/from16 v4, v34

    .line 157
    iput-object v0, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_38
    return-void
.end method
