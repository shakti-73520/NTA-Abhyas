.class public final Limp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lawe1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;La1f1;Lbjk1;Lkotlin/jvm/functions/Function1;Lvri0;Lqdc;ZIILf970;Lq0a0;ZZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 59
    .param p0    # Lawe1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # La1f1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lbjk1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lvri0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lqdc;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lf970;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lq0a0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v5, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v15, p3

    move-object/from16 v0, p4

    move-object/from16 v1, p6

    move-object/from16 v2, p7

    move/from16 v9, p8

    move/from16 v3, p9

    move-object/from16 v6, p11

    move-object/from16 v4, p12

    move/from16 v7, p13

    move/from16 v10, p17

    move/from16 v13, p18

    const v14, 0x1d9f981

    move-object/from16 v8, p16

    .line 1
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v8

    and-int/lit8 v14, v10, 0x6

    const/16 v16, 0x2

    move/from16 p16, v14

    if-nez p16, :cond_1

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_0

    const/16 v17, 0x4

    goto :goto_0

    :cond_0
    move/from16 v17, v16

    :goto_0
    or-int v17, v10, v17

    goto :goto_1

    :cond_1
    move/from16 v17, v10

    :goto_1
    and-int/lit8 v18, v10, 0x30

    const/16 v19, 0x10

    if-nez v18, :cond_3

    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2

    const/16 v18, 0x20

    goto :goto_2

    :cond_2
    move/from16 v18, v19

    :goto_2
    or-int v17, v17, v18

    :cond_3
    const/16 v18, 0x20

    and-int/lit16 v14, v10, 0x180

    const/16 v20, 0x80

    const/16 v21, 0x100

    if-nez v14, :cond_5

    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    move/from16 v14, v21

    goto :goto_3

    :cond_4
    move/from16 v14, v20

    :goto_3
    or-int v17, v17, v14

    :cond_5
    and-int/lit16 v14, v10, 0xc00

    const/16 v22, 0x400

    if-nez v14, :cond_7

    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    const/16 v14, 0x800

    goto :goto_4

    :cond_6
    move/from16 v14, v22

    :goto_4
    or-int v17, v17, v14

    :cond_7
    and-int/lit16 v14, v10, 0x6000

    const/16 v23, 0x2000

    if-nez v14, :cond_9

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    const/16 v14, 0x4000

    goto :goto_5

    :cond_8
    move/from16 v14, v23

    :goto_5
    or-int v17, v17, v14

    :cond_9
    const/high16 v14, 0x30000

    and-int v25, v10, v14

    const/high16 v26, 0x20000

    const/high16 v27, 0x10000

    move-object/from16 v12, p5

    if-nez v25, :cond_b

    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_a

    move/from16 v28, v26

    goto :goto_6

    :cond_a
    move/from16 v28, v27

    :goto_6
    or-int v17, v17, v28

    :cond_b
    const/high16 v28, 0x180000

    and-int v29, v10, v28

    if-nez v29, :cond_d

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_c

    const/high16 v29, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v29, 0x80000

    :goto_7
    or-int v17, v17, v29

    :cond_d
    const/high16 v29, 0xc00000

    and-int v29, v10, v29

    if-nez v29, :cond_f

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_e

    const/high16 v29, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v29, 0x400000

    :goto_8
    or-int v17, v17, v29

    :cond_f
    const/high16 v29, 0x6000000

    and-int v29, v10, v29

    if-nez v29, :cond_11

    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v29

    if-eqz v29, :cond_10

    const/high16 v29, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v29, 0x2000000

    :goto_9
    or-int v17, v17, v29

    :cond_11
    const/high16 v29, 0x30000000

    and-int v29, v10, v29

    if-nez v29, :cond_13

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v29

    if-eqz v29, :cond_12

    const/high16 v29, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v29, 0x10000000

    :goto_a
    or-int v17, v17, v29

    :cond_13
    and-int/lit8 v29, v13, 0x6

    move/from16 v12, p10

    if-nez v29, :cond_15

    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v29

    if-eqz v29, :cond_14

    const/16 v16, 0x4

    :cond_14
    or-int v16, v13, v16

    goto :goto_b

    :cond_15
    move/from16 v16, v13

    :goto_b
    and-int/lit8 v29, v13, 0x30

    if-nez v29, :cond_17

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_16

    move/from16 v19, v18

    :cond_16
    or-int v16, v16, v19

    :cond_17
    move/from16 v19, v14

    and-int/lit16 v14, v13, 0x180

    if-nez v14, :cond_19

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_18

    move/from16 v20, v21

    :cond_18
    or-int v16, v16, v20

    :cond_19
    and-int/lit16 v14, v13, 0xc00

    if-nez v14, :cond_1b

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v14

    if-eqz v14, :cond_1a

    const/16 v22, 0x800

    :cond_1a
    or-int v16, v16, v22

    :cond_1b
    and-int/lit16 v14, v13, 0x6000

    if-nez v14, :cond_1d

    move/from16 v14, p14

    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v20

    if-eqz v20, :cond_1c

    const/16 v23, 0x4000

    :cond_1c
    or-int v16, v16, v23

    goto :goto_c

    :cond_1d
    move/from16 v14, p14

    :goto_c
    and-int v19, v13, v19

    move-object/from16 v12, p15

    if-nez v19, :cond_1f

    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_1e

    goto :goto_d

    :cond_1e
    move/from16 v26, v27

    :goto_d
    or-int v16, v16, v26

    :cond_1f
    or-int v12, v16, v28

    const v16, 0x12492493

    and-int v1, v17, v16

    const v2, 0x12492492

    const/16 v20, 0x0

    if-ne v1, v2, :cond_21

    const v1, 0x92493

    and-int/2addr v1, v12

    const v2, 0x92492

    if-eq v1, v2, :cond_20

    goto :goto_e

    :cond_20
    move/from16 v1, v20

    goto :goto_f

    :cond_21
    :goto_e
    const/4 v1, 0x1

    :goto_f
    and-int/lit8 v2, v17, 0x1

    invoke-interface {v8, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v1

    if-eqz v1, :cond_6d

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v1, v10, 0x1

    if-eqz v1, :cond_23

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v1

    if-eqz v1, :cond_22

    goto :goto_10

    .line 2
    :cond_22
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    :cond_23
    :goto_10
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    .line 4
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v1, v2, :cond_24

    .line 5
    invoke-static {v8}, Lamp;->a(Landroidx/compose/runtime/Composer;)Loz00;

    move-result-object v1

    .line 6
    :cond_24
    check-cast v1, Loz00;

    .line 7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_25

    .line 8
    sget-object v7, Ljlc0;->a:Ljlc0$a;

    .line 9
    new-instance v7, Ljn3;

    .line 10
    invoke-direct {v7}, Lilc0;-><init>()V

    .line 11
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 12
    :cond_25
    check-cast v7, Lilc0;

    .line 13
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_26

    .line 14
    new-instance v9, Lixe1;

    invoke-direct {v9, v7}, Lixe1;-><init>(Lqfr0;)V

    .line 15
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 16
    :cond_26
    check-cast v9, Lixe1;

    move-object/from16 v22, v7

    .line 17
    sget-object v7, Lx7o;->h:Lu761;

    .line 18
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    .line 19
    move-object/from16 v19, v7

    check-cast v19, Lhns;

    .line 20
    sget-object v7, Lx7o;->k:Lu761;

    .line 21
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    .line 22
    check-cast v7, Lm210$b;

    move-object/from16 v16, v7

    .line 23
    sget-object v7, Li0f1;->a:Lzmw;

    .line 24
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lg0f1;

    move-object/from16 v23, v9

    .line 25
    iget-wide v9, v7, Lg0f1;->b:J

    .line 26
    sget-object v7, Lx7o;->i:Lu761;

    .line 27
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    .line 28
    check-cast v7, Lly00;

    .line 29
    sget-object v13, Lx7o;->u:Lu761;

    .line 30
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v13

    .line 31
    check-cast v13, Ldgl1;

    move-object/from16 v26, v13

    .line 32
    sget-object v13, Lx7o;->q:Lu761;

    .line 33
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v13

    .line 34
    check-cast v13, Lmr51;

    const/4 v14, 0x1

    if-ne v3, v14, :cond_27

    if-nez p8, :cond_27

    .line 35
    iget-boolean v14, v6, Lf970;->a:Z

    if-eqz v14, :cond_27

    .line 36
    sget-object v14, Lmhn0;->b:Lmhn0;

    goto :goto_11

    :cond_27
    sget-object v14, Lmhn0;->a:Lmhn0;

    :goto_11
    const v3, -0xcbd7bf2

    .line 37
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    const/4 v3, 0x1

    new-array v15, v3, [Ljava/lang/Object;

    aput-object v14, v15, v20

    .line 38
    sget-object v3, Lete1;->g:Lk621;

    .line 39
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v6

    move/from16 v27, v6

    .line 40
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v27, :cond_28

    if-ne v6, v2, :cond_29

    .line 41
    :cond_28
    new-instance v6, Lvlp;

    invoke-direct {v6, v14}, Lvlp;-><init>(Lmhn0;)V

    .line 42
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 43
    :cond_29
    check-cast v6, Lkotlin/jvm/functions/Function0;

    move/from16 v27, v12

    move/from16 v12, v20

    invoke-static {v15, v3, v6, v8, v12}, Lg8z0;->b([Ljava/lang/Object;Lh621;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lete1;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 44
    iget-object v3, v12, Lete1;->f:Lfti0;

    .line 45
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmhn0;

    if-eq v3, v14, :cond_2b

    .line 46
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 47
    sget-object v1, Lmhn0;->a:Lmhn0;

    if-ne v14, v1, :cond_2a

    .line 48
    const-string v1, "only single-line, non-wrap text fields can scroll horizontally"

    goto :goto_12

    .line 49
    :cond_2a
    const-string/jumbo v1, "single-line, non-wrap text fields can only scroll horizontally"

    .line 50
    :goto_12
    const-string v2, "Mismatching scroller orientation; "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 51
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    and-int/lit8 v3, v17, 0xe

    const/4 v6, 0x4

    if-ne v3, v6, :cond_2c

    const/4 v14, 0x1

    goto :goto_13

    :cond_2c
    const/4 v14, 0x0

    :goto_13
    const v28, 0xe000

    and-int v15, v17, v28

    const/16 v6, 0x4000

    if-ne v15, v6, :cond_2d

    const/4 v6, 0x1

    goto :goto_14

    :cond_2d
    const/4 v6, 0x0

    :goto_14
    or-int/2addr v6, v14

    .line 52
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v6, :cond_2f

    if-ne v14, v2, :cond_2e

    goto :goto_15

    :cond_2e
    move-object/from16 v29, v1

    move v1, v3

    goto/16 :goto_17

    .line 53
    :cond_2f
    :goto_15
    iget-object v6, v5, Lawe1;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 54
    invoke-static {v0, v6}, Lyli1;->a(Lbjk1;Landroidx/compose/ui/text/AnnotatedString;)Lbdg1;

    move-result-object v6

    iget-object v14, v6, Lbdg1;->b:Lmjl0;

    .line 55
    iget-object v15, v5, Lawe1;->c:Lyze1;

    if-eqz v15, :cond_30

    move-object/from16 v29, v1

    .line 56
    iget-wide v0, v15, Lyze1;->a:J

    .line 57
    sget v15, Lyze1;->c:I

    move-wide/from16 v30, v0

    shr-long v0, v30, v18

    long-to-int v0, v0

    invoke-interface {v14, v0}, Lmjl0;->b(I)I

    move-result v0

    const-wide v32, 0xffffffffL

    move v1, v3

    and-long v3, v30, v32

    long-to-int v3, v3

    .line 58
    invoke-interface {v14, v3}, Lmjl0;->b(I)I

    move-result v3

    .line 59
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 60
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 61
    new-instance v3, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 62
    iget-object v6, v6, Lbdg1;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 63
    invoke-direct {v3, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(Landroidx/compose/ui/text/AnnotatedString;)V

    .line 64
    new-instance v30, Landroidx/compose/ui/text/j;

    const/16 v48, 0x0

    const v49, 0xefff

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const-wide/16 v45, 0x0

    sget-object v47, Lqme1;->c:Lqme1;

    invoke-direct/range {v30 .. v49}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    move-object/from16 v6, v30

    .line 65
    invoke-virtual {v3, v6, v4, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->b(Landroidx/compose/ui/text/j;II)V

    .line 66
    invoke-virtual {v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->m()Landroidx/compose/ui/text/AnnotatedString;

    move-result-object v0

    .line 67
    new-instance v3, Lbdg1;

    invoke-direct {v3, v0, v14}, Lbdg1;-><init>(Landroidx/compose/ui/text/AnnotatedString;Lmjl0;)V

    move-object v14, v3

    goto :goto_16

    :cond_30
    move-object/from16 v29, v1

    move v1, v3

    move-object v14, v6

    .line 68
    :goto_16
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 69
    :goto_17
    move-object v0, v14

    check-cast v0, Lbdg1;

    .line 70
    iget-object v14, v0, Lbdg1;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 71
    iget-object v6, v0, Lbdg1;->b:Lmjl0;

    .line 72
    invoke-static {v8}, Lqbn;->b(Landroidx/compose/runtime/Composer;)Lsgy0;

    move-result-object v3

    .line 73
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    .line 74
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v15

    if-nez v4, :cond_32

    if-ne v15, v2, :cond_31

    goto :goto_18

    :cond_31
    move/from16 v32, v1

    move-object/from16 v33, v6

    move-object/from16 p16, v12

    move-object v1, v14

    move-object v4, v15

    move-object/from16 v12, v16

    move-object/from16 v14, v19

    move-object/from16 v30, v26

    move-object/from16 v15, p3

    move-object/from16 v26, v0

    goto :goto_19

    .line 75
    :cond_32
    :goto_18
    new-instance v4, Lslc0;

    move-object v15, v13

    .line 76
    new-instance v13, Ltme1;

    move-object/from16 v17, v19

    .line 77
    sget-object v19, Ld1x;->a:Ld1x;

    move-object/from16 p16, v12

    move-object/from16 v18, v16

    move-object/from16 v30, v26

    const/4 v12, 0x4

    move/from16 v16, p8

    move-object/from16 v26, v0

    move-object v0, v15

    move-object/from16 v15, p3

    .line 78
    invoke-direct/range {v13 .. v19}, Ltme1;-><init>(Landroidx/compose/ui/text/AnnotatedString;La1f1;ZLhns;Lm210$b;Ljava/util/List;)V

    move/from16 v32, v1

    move-object/from16 v33, v6

    move-object v6, v13

    move-object v1, v14

    move-object/from16 v14, v17

    move-object/from16 v12, v18

    .line 79
    invoke-direct {v4, v6, v3, v0}, Lslc0;-><init>(Ltme1;Lsgy0;Lmr51;)V

    .line 80
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 81
    :goto_19
    move-object v3, v4

    check-cast v3, Lslc0;

    .line 82
    iget-object v0, v5, Lawe1;->a:Landroidx/compose/ui/text/AnnotatedString;

    move-object/from16 v16, v12

    iget-wide v12, v5, Lawe1;->b:J

    .line 83
    iput-object v11, v3, Lslc0;->u:Lkotlin/jvm/functions/Function1;

    .line 84
    iput-wide v9, v3, Lslc0;->z:J

    .line 85
    iget-object v4, v3, Lslc0;->r:Lo0a0;

    move-object/from16 v6, p12

    .line 86
    iput-object v6, v4, Lo0a0;->b:Lq0a0;

    .line 87
    iput-object v7, v4, Lo0a0;->c:Lly00;

    .line 88
    iput-object v0, v3, Lslc0;->j:Landroidx/compose/ui/text/AnnotatedString;

    .line 89
    iget-object v0, v3, Lslc0;->a:Ltme1;

    .line 90
    sget-object v4, Ld1x;->a:Ld1x;

    .line 91
    iget-object v9, v0, Ltme1;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 92
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_36

    .line 93
    iget-object v9, v0, Ltme1;->b:La1f1;

    .line 94
    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_36

    .line 95
    iget-boolean v9, v0, Ltme1;->e:Z

    move/from16 v10, p8

    if-ne v9, v10, :cond_35

    .line 96
    iget v9, v0, Ltme1;->f:I

    move-object/from16 v17, v1

    const/4 v1, 0x1

    if-ne v9, v1, :cond_34

    .line 97
    iget v9, v0, Ltme1;->c:I

    const v1, 0x7fffffff

    if-ne v9, v1, :cond_34

    .line 98
    iget v1, v0, Ltme1;->d:I

    const/4 v9, 0x1

    if-ne v1, v9, :cond_34

    .line 99
    iget-object v1, v0, Ltme1;->g:Lhns;

    .line 100
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    .line 101
    iget-object v1, v0, Ltme1;->i:Ljava/util/List;

    .line 102
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    .line 103
    iget-object v1, v0, Ltme1;->h:Lm210$b;

    move-object/from16 v9, v16

    if-eq v1, v9, :cond_33

    :goto_1a
    move-wide v0, v12

    goto :goto_1d

    :cond_33
    move-wide/from16 v57, v12

    move-object v13, v0

    move-wide/from16 v0, v57

    move-object/from16 v17, v14

    goto :goto_1e

    :cond_34
    :goto_1b
    move-object/from16 v9, v16

    goto :goto_1a

    :cond_35
    :goto_1c
    move-object/from16 v17, v1

    goto :goto_1b

    :cond_36
    move/from16 v10, p8

    goto :goto_1c

    .line 104
    :goto_1d
    new-instance v13, Ltme1;

    move-object/from16 v16, v17

    move-object/from16 v17, v14

    move-object/from16 v14, v16

    move-object/from16 v19, v4

    move-object/from16 v18, v9

    move/from16 v16, v10

    invoke-direct/range {v13 .. v19}, Ltme1;-><init>(Landroidx/compose/ui/text/AnnotatedString;La1f1;ZLhns;Lm210$b;Ljava/util/List;)V

    .line 105
    :goto_1e
    iget-object v4, v3, Lslc0;->a:Ltme1;

    const/4 v14, 0x1

    if-eq v4, v13, :cond_37

    iput-boolean v14, v3, Lslc0;->p:Z

    .line 106
    :cond_37
    iput-object v13, v3, Lslc0;->a:Ltme1;

    .line 107
    iget-object v4, v3, Lslc0;->d:Lwsw;

    .line 108
    iget-object v9, v3, Lslc0;->e:Lrxe1;

    .line 109
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    iget-object v10, v5, Lawe1;->c:Lyze1;

    .line 111
    iget-object v12, v4, Lwsw;->b:Lxuw;

    invoke-virtual {v12}, Lxuw;->c()Lyze1;

    move-result-object v12

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    .line 112
    iget-object v13, v4, Lwsw;->a:Lawe1;

    .line 113
    iget-object v13, v13, Lawe1;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 114
    iget-object v13, v13, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 115
    iget-object v14, v5, Lawe1;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 116
    iget-object v6, v14, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 117
    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_38

    .line 118
    new-instance v6, Lxuw;

    invoke-direct {v6, v14, v0, v1}, Lxuw;-><init>(Landroidx/compose/ui/text/AnnotatedString;J)V

    iput-object v6, v4, Lwsw;->b:Lxuw;

    const/4 v6, 0x0

    const/4 v14, 0x1

    goto :goto_20

    .line 119
    :cond_38
    iget-object v6, v4, Lwsw;->a:Lawe1;

    .line 120
    iget-wide v13, v6, Lawe1;->b:J

    .line 121
    invoke-static {v13, v14, v0, v1}, Lyze1;->c(JJ)Z

    move-result v6

    if-nez v6, :cond_39

    .line 122
    iget-object v6, v4, Lwsw;->b:Lxuw;

    invoke-static {v0, v1}, Lyze1;->g(J)I

    move-result v13

    invoke-static {v0, v1}, Lyze1;->f(J)I

    move-result v14

    invoke-virtual {v6, v13, v14}, Lxuw;->h(II)V

    const/4 v6, 0x1

    :goto_1f
    const/4 v14, 0x0

    goto :goto_20

    :cond_39
    const/4 v6, 0x0

    goto :goto_1f

    :goto_20
    const/4 v13, -0x1

    if-nez v10, :cond_3a

    .line 123
    iget-object v10, v4, Lwsw;->b:Lxuw;

    .line 124
    iput v13, v10, Lxuw;->d:I

    .line 125
    iput v13, v10, Lxuw;->e:I

    move/from16 v19, v6

    move/from16 v16, v14

    goto :goto_21

    :cond_3a
    move/from16 v16, v14

    .line 126
    iget-wide v13, v10, Lyze1;->a:J

    .line 127
    invoke-static {v13, v14}, Lyze1;->d(J)Z

    move-result v10

    if-nez v10, :cond_3b

    .line 128
    iget-object v10, v4, Lwsw;->b:Lxuw;

    move/from16 v19, v6

    invoke-static {v13, v14}, Lyze1;->g(J)I

    move-result v6

    invoke-static {v13, v14}, Lyze1;->f(J)I

    move-result v13

    invoke-virtual {v10, v6, v13}, Lxuw;->g(II)V

    goto :goto_21

    :cond_3b
    move/from16 v19, v6

    :goto_21
    const-wide/16 v13, 0x0

    if-nez v16, :cond_3d

    if-nez v19, :cond_3c

    if-nez v12, :cond_3c

    goto :goto_22

    :cond_3c
    move-object v6, v5

    goto :goto_23

    .line 129
    :cond_3d
    :goto_22
    iget-object v6, v4, Lwsw;->b:Lxuw;

    const/4 v10, -0x1

    .line 130
    iput v10, v6, Lxuw;->d:I

    .line 131
    iput v10, v6, Lxuw;->e:I

    const/4 v6, 0x0

    const/4 v10, 0x3

    .line 132
    invoke-static {v5, v6, v13, v14, v10}, Lawe1;->a(Lawe1;Landroidx/compose/ui/text/AnnotatedString;JI)Lawe1;

    move-result-object v6

    .line 133
    :goto_23
    iget-object v10, v4, Lwsw;->a:Lawe1;

    .line 134
    iput-object v6, v4, Lwsw;->a:Lawe1;

    if-eqz v9, :cond_3e

    .line 135
    invoke-virtual {v9, v10, v6}, Lrxe1;->a(Lawe1;Lawe1;)V

    .line 136
    :cond_3e
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_3f

    .line 137
    new-instance v4, Li3h1;

    const/4 v12, 0x0

    invoke-direct {v4, v12}, Li3h1;-><init>(I)V

    .line 138
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_24

    :cond_3f
    const/4 v12, 0x0

    .line 139
    :goto_24
    check-cast v4, Li3h1;

    .line 140
    invoke-static {}, Llzw;->a()J

    move-result-wide v9

    .line 141
    iget-boolean v6, v4, Li3h1;->f:Z

    if-nez v6, :cond_41

    .line 142
    iget-object v6, v4, Li3h1;->e:Ljava/lang/Long;

    if-eqz v6, :cond_40

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    :cond_40
    const/16 v6, 0x1388

    move-wide/from16 v18, v13

    int-to-long v12, v6

    add-long v12, v18, v12

    cmp-long v6, v9, v12

    if-lez v6, :cond_42

    .line 143
    :cond_41
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iput-object v6, v4, Li3h1;->e:Ljava/lang/Long;

    .line 144
    invoke-virtual {v4, v5}, Li3h1;->a(Lawe1;)V

    .line 145
    :cond_42
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_43

    .line 146
    sget-object v6, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 147
    invoke-static {v6, v8}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    move-result-object v6

    .line 148
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 149
    :cond_43
    move-object v9, v6

    check-cast v9, Lkqp;

    .line 150
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_44

    .line 151
    new-instance v6, Ldbc;

    invoke-direct {v6}, Ldbc;-><init>()V

    .line 152
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 153
    :cond_44
    move-object v13, v6

    check-cast v13, Lzac;

    .line 154
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_45

    .line 155
    new-instance v6, Landroidx/compose/foundation/text/selection/s;

    invoke-direct {v6, v4}, Landroidx/compose/foundation/text/selection/s;-><init>(Li3h1;)V

    .line 156
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 157
    :cond_45
    move-object v14, v6

    check-cast v14, Landroidx/compose/foundation/text/selection/s;

    move-object/from16 v6, v33

    .line 158
    iput-object v6, v14, Landroidx/compose/foundation/text/selection/s;->b:Lmjl0;

    move-object/from16 v10, p4

    .line 159
    iput-object v10, v14, Landroidx/compose/foundation/text/selection/s;->f:Lbjk1;

    .line 160
    iget-object v12, v3, Lslc0;->v:Lplc0;

    .line 161
    iput-object v12, v14, Landroidx/compose/foundation/text/selection/s;->c:Lkotlin/jvm/functions/Function1;

    .line 162
    iput-object v3, v14, Landroidx/compose/foundation/text/selection/s;->d:Lslc0;

    .line 163
    iget-object v12, v14, Landroidx/compose/foundation/text/selection/s;->e:Lfti0;

    invoke-interface {v12, v5}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 164
    new-instance v12, Lyze1;

    invoke-direct {v12, v0, v1}, Lyze1;-><init>(J)V

    .line 165
    iput-object v12, v14, Landroidx/compose/foundation/text/selection/s;->x:Lyze1;

    .line 166
    sget-object v0, Lx7o;->f:Lu761;

    .line 167
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwfj;

    .line 168
    iput-object v0, v14, Landroidx/compose/foundation/text/selection/s;->h:Lwfj;

    .line 169
    iput-object v9, v14, Landroidx/compose/foundation/text/selection/s;->i:Lkqp;

    .line 170
    sget-object v0, Lx7o;->r:Lu761;

    .line 171
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj1f1;

    .line 172
    iput-object v0, v14, Landroidx/compose/foundation/text/selection/s;->k:Lj1f1;

    .line 173
    sget-object v0, Lx7o;->l:Lu761;

    .line 174
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbr40;

    .line 175
    iput-object v0, v14, Landroidx/compose/foundation/text/selection/s;->l:Lbr40;

    move-object/from16 v1, v29

    .line 176
    iput-object v1, v14, Landroidx/compose/foundation/text/selection/s;->m:Loz00;

    xor-int/lit8 v12, p14, 0x1

    .line 177
    iget-object v0, v14, Landroidx/compose/foundation/text/selection/s;->n:Lfti0;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 178
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 179
    iget-object v0, v14, Landroidx/compose/foundation/text/selection/s;->o:Lfti0;

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 180
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    const v0, 0x753a5109

    .line 181
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 182
    sget-object v0, Lbo31;->a:Lbo31;

    .line 183
    iget-object v1, v15, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 184
    iget-object v1, v1, Landroidx/compose/ui/text/j;->k:Lg4e0;

    move-object/from16 v16, v4

    const/4 v4, 0x6

    .line 185
    invoke-static {v0, v1, v8, v4}, Lefr0;->b(Lbo31;Lg4e0;Landroidx/compose/runtime/Composer;I)Lrer0;

    move-result-object v0

    .line 186
    iput-object v0, v14, Landroidx/compose/foundation/text/selection/s;->j:Lrer0;

    .line 187
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 188
    invoke-virtual {v3}, Lslc0;->b()Z

    .line 189
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v1, v27

    and-int/lit16 v4, v1, 0x1c00

    move/from16 v18, v0

    const/16 v0, 0x800

    if-ne v4, v0, :cond_46

    const/4 v0, 0x1

    goto :goto_25

    :cond_46
    const/4 v0, 0x0

    :goto_25
    or-int v0, v18, v0

    move/from16 v18, v0

    and-int v0, v1, v28

    move/from16 v27, v1

    const/16 v1, 0x4000

    if-ne v0, v1, :cond_47

    const/4 v0, 0x1

    goto :goto_26

    :cond_47
    const/4 v0, 0x0

    :goto_26
    or-int v0, v18, v0

    move-object/from16 v1, v23

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    or-int v0, v0, v18

    move/from16 v18, v0

    move/from16 v0, v32

    const/4 v1, 0x4

    if-ne v0, v1, :cond_48

    const/4 v1, 0x1

    goto :goto_27

    :cond_48
    const/4 v1, 0x0

    :goto_27
    or-int v1, v18, v1

    and-int/lit8 v18, v27, 0x70

    xor-int/lit8 v11, v18, 0x30

    move/from16 v18, v12

    const/16 v12, 0x20

    if-le v11, v12, :cond_4a

    move-object/from16 v12, p11

    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_49

    goto :goto_28

    :cond_49
    move/from16 v32, v0

    move/from16 v19, v1

    goto :goto_29

    :cond_4a
    move-object/from16 v12, p11

    :goto_28
    move/from16 v32, v0

    and-int/lit8 v0, v27, 0x30

    move/from16 v19, v1

    const/16 v1, 0x20

    if-ne v0, v1, :cond_4b

    :goto_29
    const/4 v0, 0x1

    goto :goto_2a

    :cond_4b
    const/4 v0, 0x0

    :goto_2a
    or-int v0, v19, v0

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    .line 190
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4d

    if-ne v1, v2, :cond_4c

    goto :goto_2b

    :cond_4c
    move-object v0, v1

    move/from16 v19, v4

    move-object/from16 v33, v6

    move-object/from16 v51, v7

    move-object v15, v8

    move-object v6, v12

    move-object/from16 v21, v13

    move-object v4, v14

    move-object/from16 v50, v22

    move-object/from16 v1, v23

    move-object/from16 v14, v29

    const/16 v20, 0x0

    move-object/from16 v12, p6

    move/from16 v8, p13

    move-object v13, v2

    move-object v7, v5

    goto :goto_2c

    .line 191
    :cond_4d
    :goto_2b
    new-instance v0, Lwlp;

    move-object v1, v3

    move/from16 v19, v4

    move-object/from16 v51, v7

    move-object v15, v8

    move-object v10, v13

    move-object v8, v14

    move-object/from16 v50, v22

    move-object/from16 v4, v23

    move-object/from16 v14, v29

    const/16 v20, 0x0

    move/from16 v3, p14

    move-object v13, v2

    move-object v7, v6

    move-object v6, v12

    move-object/from16 v12, p6

    move/from16 v2, p13

    invoke-direct/range {v0 .. v10}, Lwlp;-><init>(Lslc0;ZZLixe1;Lawe1;Lf970;Lmjl0;Landroidx/compose/foundation/text/selection/s;Lkqp;Lzac;)V

    move-object v3, v1

    move-object v1, v4

    move-object/from16 v33, v7

    move-object v4, v8

    move-object/from16 v21, v10

    move v8, v2

    move-object v7, v5

    .line 192
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 193
    :goto_2c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 194
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    invoke-static {v10, v14}, Landroidx/compose/ui/focus/b;->a(Landroidx/compose/ui/Modifier;Loz00;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 195
    invoke-static {v2, v0}, Lrx00;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 196
    invoke-static {v0, v8, v12}, Ll010;->a(Landroidx/compose/ui/Modifier;ZLvri0;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    if-eqz v8, :cond_4e

    if-nez p14, :cond_4e

    const/4 v2, 0x1

    goto :goto_2d

    :cond_4e
    move/from16 v2, v20

    .line 197
    :goto_2d
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v15}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v2

    .line 198
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v22

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v23

    or-int v22, v22, v23

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v23

    or-int v22, v22, v23

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v23

    or-int v22, v22, v23

    move-object/from16 v23, v0

    const/16 v0, 0x20

    if-le v11, v0, :cond_50

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v25

    if-nez v25, :cond_4f

    goto :goto_2e

    :cond_4f
    move-object/from16 v25, v1

    goto :goto_2f

    :cond_50
    :goto_2e
    move-object/from16 v25, v1

    and-int/lit8 v1, v27, 0x30

    if-ne v1, v0, :cond_51

    :goto_2f
    const/4 v0, 0x1

    goto :goto_30

    :cond_51
    move/from16 v0, v20

    :goto_30
    or-int v0, v22, v0

    .line 199
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_53

    if-ne v1, v13, :cond_52

    goto :goto_31

    :cond_52
    move-object v0, v1

    move-object/from16 v22, v2

    move-object v8, v5

    move-object/from16 v12, v23

    move-object/from16 v1, v25

    goto :goto_32

    .line 200
    :cond_53
    :goto_31
    new-instance v0, Lbmp;

    const/4 v6, 0x0

    move-object v1, v3

    move-object v8, v5

    move-object/from16 v12, v23

    move-object/from16 v3, v25

    move-object/from16 v5, p11

    invoke-direct/range {v0 .. v6}, Lbmp;-><init>(Lslc0;Lfti0;Lixe1;Landroidx/compose/foundation/text/selection/s;Lf970;Lhap;)V

    move-object/from16 v22, v3

    move-object v3, v1

    move-object/from16 v1, v22

    move-object/from16 v22, v2

    .line 201
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 202
    :goto_32
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v15, v8, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v2, p6

    move/from16 v5, p14

    move-object v0, v4

    move-object v4, v14

    move-object/from16 v6, v33

    move-object v14, v1

    move/from16 v1, p13

    .line 203
    invoke-static/range {v0 .. v6}, Lnse1;->a(Landroidx/compose/foundation/text/selection/s;ZLvri0;Lslc0;Loz00;ZLmjl0;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    move-object v1, v3

    move-object/from16 v29, v4

    move-object v4, v0

    .line 204
    invoke-static {v1, v7, v6}, Lxmp;->b(Lslc0;Lawe1;Lmjl0;)Landroidx/compose/ui/Modifier;

    move-result-object v23

    .line 205
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v2, v19

    const/16 v3, 0x800

    if-ne v2, v3, :cond_54

    const/4 v2, 0x1

    goto :goto_33

    :cond_54
    move/from16 v2, v20

    :goto_33
    or-int/2addr v0, v2

    move-object/from16 v3, v30

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    move/from16 v2, v32

    const/4 v5, 0x4

    if-ne v2, v5, :cond_55

    const/4 v5, 0x1

    goto :goto_34

    :cond_55
    move/from16 v5, v20

    :goto_34
    or-int/2addr v0, v5

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    .line 206
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_57

    if-ne v5, v13, :cond_56

    goto :goto_35

    :cond_56
    move/from16 v32, v2

    move-object/from16 v30, v3

    goto :goto_36

    .line 207
    :cond_57
    :goto_35
    new-instance v0, Lxlp;

    move/from16 v32, v2

    move-object v5, v7

    move/from16 v2, p13

    invoke-direct/range {v0 .. v6}, Lxlp;-><init>(Lslc0;ZLdgl1;Landroidx/compose/foundation/text/selection/s;Lawe1;Lmjl0;)V

    move-object/from16 v30, v3

    .line 208
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v5, v0

    .line 209
    :goto_36
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v5}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v19

    .line 210
    new-instance v0, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifier;

    move-object/from16 v33, v6

    const/4 v6, 0x0

    move-object/from16 v2, p0

    move/from16 v5, p13

    move-object v3, v1

    move-object/from16 v53, v8

    move-object/from16 v52, v9

    move-object/from16 v25, v10

    move-object/from16 v24, v12

    move-object/from16 v1, v26

    move-object/from16 v10, v29

    move/from16 v12, v32

    move-object/from16 v7, v33

    move-object/from16 v9, p11

    move-object v8, v4

    move/from16 v4, p14

    invoke-direct/range {v0 .. v10}, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifier;-><init>(Lbdg1;Lawe1;Lslc0;ZZZLmjl0;Landroidx/compose/foundation/text/selection/s;Lf970;Loz00;)V

    move-object v5, v2

    move-object v1, v3

    move-object v6, v7

    move-object v4, v8

    move-object v10, v9

    if-eqz p13, :cond_59

    if-nez p14, :cond_59

    .line 211
    invoke-interface/range {v30 .. v30}, Ldgl1;->b()Z

    move-result v2

    if-eqz v2, :cond_59

    .line 212
    iget-object v2, v1, Lslc0;->A:Lfti0;

    .line 213
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyze1;

    .line 214
    iget-wide v2, v2, Lyze1;->a:J

    .line 215
    invoke-static {v2, v3}, Lyze1;->d(J)Z

    move-result v2

    if-eqz v2, :cond_59

    .line 216
    iget-object v2, v1, Lslc0;->B:Lfti0;

    .line 217
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyze1;

    .line 218
    iget-wide v2, v2, Lyze1;->a:J

    .line 219
    invoke-static {v2, v3}, Lyze1;->d(J)Z

    move-result v2

    if-nez v2, :cond_58

    goto :goto_38

    :cond_58
    const/4 v7, 0x1

    :goto_37
    move-object/from16 v2, p7

    goto :goto_39

    :cond_59
    :goto_38
    move/from16 v7, v20

    goto :goto_37

    .line 220
    :goto_39
    invoke-static {v1, v5, v6, v2, v7}, Lxmp;->a(Lslc0;Lawe1;Lmjl0;Lqdc;Z)Landroidx/compose/ui/Modifier;

    move-result-object v26

    .line 221
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    .line 222
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_5a

    if-ne v7, v13, :cond_5b

    .line 223
    :cond_5a
    new-instance v7, Lylp;

    invoke-direct {v7, v4}, Lylp;-><init>(Landroidx/compose/foundation/text/selection/s;)V

    .line 224
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 225
    :cond_5b
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v7, v15}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 226
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    const/4 v7, 0x4

    if-ne v12, v7, :cond_5c

    const/4 v7, 0x1

    goto :goto_3a

    :cond_5c
    move/from16 v7, v20

    :goto_3a
    or-int/2addr v3, v7

    const/16 v12, 0x20

    if-le v11, v12, :cond_5d

    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5e

    :cond_5d
    and-int/lit8 v7, v27, 0x30

    if-ne v7, v12, :cond_5f

    :cond_5e
    const/4 v7, 0x1

    goto :goto_3b

    :cond_5f
    move/from16 v7, v20

    :goto_3b
    or-int/2addr v3, v7

    .line 227
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_60

    if-ne v7, v13, :cond_61

    .line 228
    :cond_60
    new-instance v7, Lzlp;

    invoke-direct {v7, v1, v14, v5, v10}, Lzlp;-><init>(Lslc0;Lixe1;Lawe1;Lf970;)V

    .line 229
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 230
    :cond_61
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v7, v15}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 231
    iget-object v8, v1, Lslc0;->v:Lplc0;

    move/from16 v11, p9

    const/4 v14, 0x1

    if-ne v11, v14, :cond_62

    move v7, v14

    goto :goto_3c

    :cond_62
    move/from16 v7, v20

    .line 232
    :goto_3c
    iget v9, v10, Lf970;->e:I

    move-object v3, v0

    .line 233
    new-instance v0, Lere1;

    move/from16 v12, p13

    move-object v14, v3

    move-object v2, v4

    move-object v3, v5

    move v5, v7

    move-object/from16 v7, v16

    move/from16 v4, v18

    invoke-direct/range {v0 .. v9}, Lere1;-><init>(Lslc0;Landroidx/compose/foundation/text/selection/s;Lawe1;ZZLmjl0;Li3h1;Lkotlin/jvm/functions/Function1;I)V

    move-object v4, v2

    .line 234
    sget-object v2, Lh380;->a:Lh380$a;

    .line 235
    new-instance v3, Landroidx/compose/ui/e;

    invoke-direct {v3, v2, v0}, Landroidx/compose/ui/e;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 236
    iget v0, v10, Lf970;->d:I

    const/4 v5, 0x7

    if-ne v0, v5, :cond_63

    goto :goto_3d

    :cond_63
    const/16 v5, 0x8

    if-ne v0, v5, :cond_64

    :goto_3d
    move/from16 v7, v20

    goto :goto_3e

    :cond_64
    const/4 v7, 0x1

    .line 237
    :goto_3e
    invoke-interface/range {v22 .. v22}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 238
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v5

    move-object/from16 v8, v50

    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    .line 239
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_65

    if-ne v9, v13, :cond_66

    .line 240
    :cond_65
    new-instance v9, Lklp;

    invoke-direct {v9, v7, v8}, Lklp;-><init>(ZLilc0;)V

    .line 241
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 242
    :cond_66
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v25

    invoke-static {v5, v0, v7, v9}, Lqca1;->a(Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 243
    sget-object v7, Lgx5;->a:Lzmw;

    .line 244
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqdc;

    .line 245
    sget-object v9, Lgx5;->b:Lzmw;

    .line 246
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Litj;

    move-object/from16 v33, v6

    move-object/from16 v16, v7

    .line 247
    iget-wide v6, v9, Litj;->a:J

    const v9, 0x4dffeb3b    # 5.36700768E8f

    .line 248
    invoke-static {v9}, Lcuj;->b(I)J

    move-result-wide v9

    .line 249
    invoke-static {v6, v7, v9, v10}, Litj;->d(JJ)Z

    move-result v9

    if-nez v9, :cond_67

    .line 250
    new-instance v9, Lqr51;

    invoke-direct {v9, v6, v7}, Lqr51;-><init>(J)V

    move-object v7, v9

    goto :goto_3f

    :cond_67
    move-object/from16 v7, v16

    .line 251
    :goto_3f
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    .line 252
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_68

    if-ne v9, v13, :cond_69

    .line 253
    :cond_68
    new-instance v9, Lrlp;

    invoke-direct {v9, v1, v7}, Lrlp;-><init>(Lslc0;Lqdc;)V

    .line 254
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 255
    :cond_69
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v9}, Lr5v;->c(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 256
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    move-object/from16 v7, p2

    .line 257
    invoke-interface {v7, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 258
    invoke-static {v6, v8, v1, v4}, Landroidx/compose/foundation/text/input/internal/a;->a(Landroidx/compose/ui/Modifier;Lilc0;Lslc0;Landroidx/compose/foundation/text/selection/s;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 259
    invoke-interface {v6, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-object/from16 v6, v24

    .line 260
    invoke-interface {v0, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 261
    new-instance v6, Lnpe1;

    move-object/from16 v8, v51

    invoke-direct {v6, v8, v1}, Lnpe1;-><init>(Lly00;Lslc0;)V

    invoke-static {v0, v6}, Liz90;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 262
    new-instance v6, Lkmp;

    invoke-direct {v6, v1, v4}, Lkmp;-><init>(Lslc0;Landroidx/compose/foundation/text/selection/s;)V

    invoke-static {v0, v6}, Liz90;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 263
    invoke-interface {v0, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 264
    new-instance v3, Lxse1;

    move-object/from16 v6, p6

    move-object/from16 v8, p16

    invoke-direct {v3, v8, v12, v6}, Lxse1;-><init>(Lete1;ZLvri0;)V

    invoke-static {v0, v2, v3}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-object/from16 v3, v53

    .line 265
    invoke-interface {v0, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 266
    invoke-interface {v0, v14}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 267
    new-instance v3, Lslp;

    invoke-direct {v3, v1}, Lslp;-><init>(Lslc0;)V

    invoke-static {v0, v3}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 268
    new-instance v3, Lvte1;

    move-object/from16 v9, v52

    invoke-direct {v3, v4, v9}, Lvte1;-><init>(Landroidx/compose/foundation/text/selection/s;Lkqp;)V

    invoke-static {v0, v3}, Lcme1;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    if-eqz v12, :cond_6a

    .line 269
    invoke-virtual {v1}, Lslc0;->b()Z

    move-result v3

    if-eqz v3, :cond_6a

    .line 270
    iget-object v3, v1, Lslc0;->q:Lfti0;

    .line 271
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_6a

    .line 272
    invoke-interface/range {v30 .. v30}, Ldgl1;->b()Z

    move-result v3

    if-eqz v3, :cond_6a

    const/16 v20, 0x1

    :cond_6a
    if-eqz v20, :cond_6c

    .line 273
    invoke-static {}, Leaf0;->a()Z

    move-result v3

    if-nez v3, :cond_6b

    goto :goto_41

    .line 274
    :cond_6b
    new-instance v3, Lste1;

    invoke-direct {v3, v4}, Lste1;-><init>(Landroidx/compose/foundation/text/selection/s;)V

    .line 275
    invoke-static {v5, v2, v3}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    :goto_40
    move-object v2, v0

    goto :goto_42

    :cond_6c
    :goto_41
    move-object v10, v5

    goto :goto_40

    .line 276
    :goto_42
    new-instance v0, Ltlp;

    move-object/from16 v7, p0

    move-object/from16 v3, p3

    move/from16 v16, p14

    move-object/from16 v55, v2

    move-object v14, v4

    move-object v6, v8

    move-object v12, v10

    move v5, v11

    move-object/from16 v54, v15

    move-object/from16 v11, v19

    move/from16 v15, v20

    move-object/from16 v13, v21

    move-object/from16 v10, v23

    move-object/from16 v9, v26

    move-object/from16 v18, v33

    move-object/from16 v8, p4

    move/from16 v4, p10

    move-object v2, v1

    move-object/from16 v19, v17

    move-object/from16 v17, p5

    move-object/from16 v1, p15

    invoke-direct/range {v0 .. v19}, Ltlp;-><init>(Lkotlin/jvm/functions/Function3;Lslc0;La1f1;IILete1;Lawe1;Lbjk1;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Lzac;Landroidx/compose/foundation/text/selection/s;ZZLkotlin/jvm/functions/Function1;Lmjl0;Lhns;)V

    move-object v4, v14

    const v1, -0x308d4209

    move-object/from16 v15, v54

    invoke-static {v1, v0, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v0

    const/16 v1, 0x180

    move-object/from16 v2, v55

    invoke-static {v2, v4, v0, v15, v1}, Limp;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/text/selection/s;Lthl;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    goto :goto_43

    :cond_6d
    move-object v15, v8

    .line 277
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 278
    :goto_43
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_6e

    move-object v1, v0

    new-instance v0, Lulp;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v56, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v18}, Lulp;-><init>(Lawe1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;La1f1;Lbjk1;Lkotlin/jvm/functions/Function1;Lvri0;Lqdc;ZIILf970;Lq0a0;ZZLkotlin/jvm/functions/Function3;II)V

    move-object/from16 v1, v56

    .line 279
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_6e
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/text/selection/s;Lthl;Landroidx/compose/runtime/Composer;I)V
    .locals 7

    .line 1
    const v0, 0x795d8dec

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    :goto_0
    or-int/2addr v0, p4

    .line 18
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/16 v2, 0x20

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    move v1, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v1, 0x10

    .line 29
    .line 30
    :goto_1
    or-int/2addr v0, v1

    .line 31
    and-int/lit16 v1, v0, 0x93

    .line 32
    .line 33
    const/16 v3, 0x92

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    move v1, v4

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/4 v1, 0x0

    .line 41
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 42
    .line 43
    invoke-interface {p3, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_5

    .line 48
    .line 49
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 50
    .line 51
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    sget-object v1, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 57
    .line 58
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->g()J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    ushr-long v5, v3, v2

    .line 67
    .line 68
    xor-long/2addr v3, v5

    .line 69
    long-to-int v2, v3

    .line 70
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-static {p3, p0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    sget-object v5, Lswn;->K:Lswn$a;

    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 84
    .line 85
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    if-eqz v6, :cond_4

    .line 90
    .line 91
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->o()V

    .line 92
    .line 93
    .line 94
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_3

    .line 99
    .line 100
    invoke-interface {p3, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_3
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->j()V

    .line 105
    .line 106
    .line 107
    :goto_3
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 108
    .line 109
    invoke-static {p3, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 110
    .line 111
    .line 112
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 113
    .line 114
    invoke-static {p3, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 122
    .line 123
    invoke-static {p3, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 124
    .line 125
    .line 126
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 127
    .line 128
    invoke-static {p3, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 129
    .line 130
    .line 131
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 132
    .line 133
    invoke-static {p3, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 134
    .line 135
    .line 136
    shr-int/lit8 v0, v0, 0x3

    .line 137
    .line 138
    and-int/lit8 v0, v0, 0x7e

    .line 139
    .line 140
    invoke-static {p1, p2, p3, v0}, Lj9p;->c(Landroidx/compose/foundation/text/selection/s;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 141
    .line 142
    .line 143
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->l()V

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 148
    .line 149
    .line 150
    const/4 p0, 0x0

    .line 151
    throw p0

    .line 152
    :cond_5
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->q()V

    .line 153
    .line 154
    .line 155
    :goto_4
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    if-eqz p3, :cond_6

    .line 160
    .line 161
    new-instance v0, Lllp;

    .line 162
    .line 163
    invoke-direct {v0, p0, p1, p2, p4}, Lllp;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/text/selection/s;Lthl;I)V

    .line 164
    .line 165
    .line 166
    iput-object v0, p3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 167
    .line 168
    :cond_6
    return-void
.end method

.method public static final c(Landroidx/compose/foundation/text/selection/s;ZLandroidx/compose/runtime/Composer;I)V
    .locals 11

    .line 1
    const v0, 0x25552d88

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    :goto_0
    or-int/2addr v0, p3

    .line 18
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/16 v2, 0x20

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    move v1, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v1, 0x10

    .line 29
    .line 30
    :goto_1
    or-int/2addr v0, v1

    .line 31
    and-int/lit8 v1, v0, 0x13

    .line 32
    .line 33
    const/16 v3, 0x12

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x1

    .line 37
    if-eq v1, v3, :cond_2

    .line 38
    .line 39
    move v1, v5

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v1, v4

    .line 42
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 43
    .line 44
    invoke-interface {p2, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_e

    .line 49
    .line 50
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 51
    .line 52
    if-eqz p1, :cond_d

    .line 53
    .line 54
    const v1, 0x5b336eec

    .line 55
    .line 56
    .line 57
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 58
    .line 59
    .line 60
    iget-object v3, p0, Landroidx/compose/foundation/text/selection/s;->d:Lslc0;

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    if-eqz v3, :cond_4

    .line 64
    .line 65
    invoke-virtual {v3}, Lslc0;->d()Ltye1;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-eqz v3, :cond_4

    .line 70
    .line 71
    iget-object v3, v3, Ltye1;->a:Lsye1;

    .line 72
    .line 73
    if-eqz v3, :cond_4

    .line 74
    .line 75
    iget-object v7, p0, Landroidx/compose/foundation/text/selection/s;->d:Lslc0;

    .line 76
    .line 77
    if-eqz v7, :cond_3

    .line 78
    .line 79
    iget-boolean v7, v7, Lslc0;->p:Z

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    move v7, v5

    .line 83
    :goto_3
    if-nez v7, :cond_4

    .line 84
    .line 85
    move-object v6, v3

    .line 86
    :cond_4
    if-nez v6, :cond_5

    .line 87
    .line 88
    const v0, 0x5b336eeb

    .line 89
    .line 90
    .line 91
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_8

    .line 98
    .line 99
    :cond_5
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/s;->n()Lawe1;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget-wide v7, v1, Lawe1;->b:J

    .line 107
    .line 108
    invoke-static {v7, v8}, Lyze1;->d(J)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_8

    .line 113
    .line 114
    const v1, 0x7dc11ac6

    .line 115
    .line 116
    .line 117
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Landroidx/compose/foundation/text/selection/s;->b:Lmjl0;

    .line 121
    .line 122
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/s;->n()Lawe1;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    iget-wide v7, v3, Lawe1;->b:J

    .line 127
    .line 128
    shr-long v2, v7, v2

    .line 129
    .line 130
    long-to-int v2, v2

    .line 131
    invoke-interface {v1, v2}, Lmjl0;->b(I)I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    iget-object v2, p0, Landroidx/compose/foundation/text/selection/s;->b:Lmjl0;

    .line 136
    .line 137
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/s;->n()Lawe1;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    iget-wide v7, v3, Lawe1;->b:J

    .line 142
    .line 143
    const-wide v9, 0xffffffffL

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    and-long/2addr v7, v9

    .line 149
    long-to-int v3, v7

    .line 150
    invoke-interface {v2, v3}, Lmjl0;->b(I)I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    invoke-virtual {v6, v1}, Lsye1;->a(I)Lcyz0;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    sub-int/2addr v2, v5

    .line 159
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    invoke-virtual {v6, v2}, Lsye1;->a(I)Lcyz0;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    iget-object v3, p0, Landroidx/compose/foundation/text/selection/s;->d:Lslc0;

    .line 168
    .line 169
    if-eqz v3, :cond_6

    .line 170
    .line 171
    iget-object v3, v3, Lslc0;->m:Lfti0;

    .line 172
    .line 173
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    check-cast v3, Ljava/lang/Boolean;

    .line 178
    .line 179
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-ne v3, v5, :cond_6

    .line 184
    .line 185
    const v3, 0x7dc77b9a

    .line 186
    .line 187
    .line 188
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 189
    .line 190
    .line 191
    shl-int/lit8 v3, v0, 0x6

    .line 192
    .line 193
    and-int/lit16 v3, v3, 0x380

    .line 194
    .line 195
    or-int/lit8 v3, v3, 0x6

    .line 196
    .line 197
    invoke-static {v5, v1, p0, p2, v3}, Lrte1;->a(ZLcyz0;Landroidx/compose/foundation/text/selection/s;Landroidx/compose/runtime/Composer;I)V

    .line 198
    .line 199
    .line 200
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 201
    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_6
    const v1, 0x7dcb87ae

    .line 205
    .line 206
    .line 207
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 208
    .line 209
    .line 210
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 211
    .line 212
    .line 213
    :goto_4
    iget-object v1, p0, Landroidx/compose/foundation/text/selection/s;->d:Lslc0;

    .line 214
    .line 215
    if-eqz v1, :cond_7

    .line 216
    .line 217
    iget-object v1, v1, Lslc0;->n:Lfti0;

    .line 218
    .line 219
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    check-cast v1, Ljava/lang/Boolean;

    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-ne v1, v5, :cond_7

    .line 230
    .line 231
    const v1, 0x7dcccf7b

    .line 232
    .line 233
    .line 234
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 235
    .line 236
    .line 237
    shl-int/lit8 v0, v0, 0x6

    .line 238
    .line 239
    and-int/lit16 v0, v0, 0x380

    .line 240
    .line 241
    or-int/lit8 v0, v0, 0x6

    .line 242
    .line 243
    invoke-static {v4, v2, p0, p2, v0}, Lrte1;->a(ZLcyz0;Landroidx/compose/foundation/text/selection/s;Landroidx/compose/runtime/Composer;I)V

    .line 244
    .line 245
    .line 246
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 247
    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_7
    const v0, 0x7dd0d7ce    # 3.4699993E37f

    .line 251
    .line 252
    .line 253
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 254
    .line 255
    .line 256
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 257
    .line 258
    .line 259
    :goto_5
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 260
    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_8
    const v0, 0x7dd12d0e

    .line 264
    .line 265
    .line 266
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 267
    .line 268
    .line 269
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 270
    .line 271
    .line 272
    :goto_6
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/s;->d:Lslc0;

    .line 273
    .line 274
    if-eqz v0, :cond_c

    .line 275
    .line 276
    iget-object v1, v0, Lslc0;->l:Lfti0;

    .line 277
    .line 278
    iget-object v2, p0, Landroidx/compose/foundation/text/selection/s;->v:Lawe1;

    .line 279
    .line 280
    iget-object v2, v2, Lawe1;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 281
    .line 282
    iget-object v2, v2, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/s;->n()Lawe1;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    iget-object v3, v3, Lawe1;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 289
    .line 290
    iget-object v3, v3, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 291
    .line 292
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    if-nez v2, :cond_9

    .line 297
    .line 298
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 299
    .line 300
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_9
    invoke-virtual {v0}, Lslc0;->b()Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-eqz v0, :cond_b

    .line 308
    .line 309
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    check-cast v0, Ljava/lang/Boolean;

    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-eqz v0, :cond_a

    .line 320
    .line 321
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/s;->r()V

    .line 322
    .line 323
    .line 324
    goto :goto_7

    .line 325
    :cond_a
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/s;->o()V

    .line 326
    .line 327
    .line 328
    :cond_b
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 329
    .line 330
    :cond_c
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 331
    .line 332
    .line 333
    :goto_8
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 334
    .line 335
    .line 336
    goto :goto_9

    .line 337
    :cond_d
    const v0, 0x768ee72a

    .line 338
    .line 339
    .line 340
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 341
    .line 342
    .line 343
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 344
    .line 345
    .line 346
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/s;->o()V

    .line 347
    .line 348
    .line 349
    goto :goto_9

    .line 350
    :cond_e
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 351
    .line 352
    .line 353
    :goto_9
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 354
    .line 355
    .line 356
    move-result-object p2

    .line 357
    if-eqz p2, :cond_f

    .line 358
    .line 359
    new-instance v0, Lqlp;

    .line 360
    .line 361
    invoke-direct {v0, p0, p1, p3}, Lqlp;-><init>(Landroidx/compose/foundation/text/selection/s;ZI)V

    .line 362
    .line 363
    .line 364
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 365
    .line 366
    :cond_f
    return-void
.end method

.method public static final d(Landroidx/compose/foundation/text/selection/s;Landroidx/compose/runtime/Composer;I)V
    .locals 12
    .param p0    # Landroidx/compose/foundation/text/selection/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, -0x5597ad88

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x2

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move p1, v0

    .line 18
    :goto_0
    or-int/2addr p1, p2

    .line 19
    and-int/lit8 v1, p1, 0x3

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x1

    .line 23
    if-eq v1, v0, :cond_1

    .line 24
    .line 25
    move v1, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v1, v2

    .line 28
    :goto_1
    and-int/2addr p1, v3

    .line 29
    invoke-interface {v5, p1, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_c

    .line 34
    .line 35
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    iget-object p1, p0, Landroidx/compose/foundation/text/selection/s;->d:Lslc0;

    .line 38
    .line 39
    if-eqz p1, :cond_b

    .line 40
    .line 41
    iget-object p1, p1, Lslc0;->o:Lfti0;

    .line 42
    .line 43
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-ne p1, v3, :cond_b

    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/s;->m()Landroidx/compose/ui/text/AnnotatedString;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_b

    .line 60
    .line 61
    iget-object p1, p1, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-lez p1, :cond_b

    .line 68
    .line 69
    const p1, -0x7de7ecc8

    .line 70
    .line 71
    .line 72
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 84
    .line 85
    if-nez p1, :cond_2

    .line 86
    .line 87
    if-ne v1, v3, :cond_3

    .line 88
    .line 89
    :cond_2
    new-instance v1, Llte1;

    .line 90
    .line 91
    invoke-direct {v1, p0}, Llte1;-><init>(Landroidx/compose/foundation/text/selection/s;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    move-object v7, v1

    .line 98
    check-cast v7, Lane1;

    .line 99
    .line 100
    sget-object p1, Lx7o;->h:Lu761;

    .line 101
    .line 102
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lhns;

    .line 107
    .line 108
    iget-object v1, p0, Landroidx/compose/foundation/text/selection/s;->b:Lmjl0;

    .line 109
    .line 110
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/s;->n()Lawe1;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    iget-wide v8, v4, Lawe1;->b:J

    .line 115
    .line 116
    sget v4, Lyze1;->c:I

    .line 117
    .line 118
    const/16 v4, 0x20

    .line 119
    .line 120
    shr-long/2addr v8, v4

    .line 121
    long-to-int v6, v8

    .line 122
    invoke-interface {v1, v6}, Lmjl0;->b(I)I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    iget-object v6, p0, Landroidx/compose/foundation/text/selection/s;->d:Lslc0;

    .line 127
    .line 128
    if-eqz v6, :cond_4

    .line 129
    .line 130
    invoke-virtual {v6}, Lslc0;->d()Ltye1;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    goto :goto_2

    .line 135
    :cond_4
    const/4 v6, 0x0

    .line 136
    :goto_2
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iget-object v6, v6, Ltye1;->a:Lsye1;

    .line 140
    .line 141
    iget-object v8, v6, Lsye1;->a:Landroidx/compose/ui/text/m;

    .line 142
    .line 143
    iget-object v8, v8, Landroidx/compose/ui/text/m;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 144
    .line 145
    iget-object v8, v8, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    invoke-static {v1, v2, v8}, Lkotlin/ranges/f;->g(III)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    invoke-virtual {v6, v1}, Lsye1;->c(I)Landroidx/compose/ui/geometry/Rect;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    sget v8, Lune1;->a:F

    .line 164
    .line 165
    invoke-interface {p1, v8}, Lhns;->toPx-0680j_4(F)F

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    int-to-float v0, v0

    .line 170
    div-float/2addr p1, v0

    .line 171
    add-float/2addr p1, v6

    .line 172
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    int-to-long v8, p1

    .line 181
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    int-to-long v0, p1

    .line 186
    shl-long/2addr v8, v4

    .line 187
    const-wide v10, 0xffffffffL

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    and-long/2addr v0, v10

    .line 193
    or-long/2addr v0, v8

    .line 194
    invoke-interface {v5, v0, v1}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    if-nez p1, :cond_5

    .line 203
    .line 204
    if-ne v4, v3, :cond_6

    .line 205
    .line 206
    :cond_5
    new-instance v4, Limp$a;

    .line 207
    .line 208
    invoke-direct {v4, v0, v1}, Limp$a;-><init>(J)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_6
    check-cast v4, Lrjl0;

    .line 215
    .line 216
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    or-int/2addr p1, v6

    .line 225
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    if-nez p1, :cond_7

    .line 230
    .line 231
    if-ne v6, v3, :cond_8

    .line 232
    .line 233
    :cond_7
    new-instance v6, Limp$b;

    .line 234
    .line 235
    invoke-direct {v6, v7, p0}, Limp$b;-><init>(Lane1;Landroidx/compose/foundation/text/selection/s;)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_8
    move-object v10, v6

    .line 242
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 243
    .line 244
    new-instance v6, Lbbb1;

    .line 245
    .line 246
    const/4 v9, 0x0

    .line 247
    const/4 v11, 0x6

    .line 248
    const/4 v8, 0x0

    .line 249
    invoke-direct/range {v6 .. v11}, Lbbb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v5, v0, v1}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    if-nez p1, :cond_9

    .line 261
    .line 262
    if-ne v7, v3, :cond_a

    .line 263
    .line 264
    :cond_9
    new-instance v7, Lolp;

    .line 265
    .line 266
    invoke-direct {v7, v0, v1}, Lolp;-><init>(J)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_a
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 273
    .line 274
    invoke-static {v6, v2, v7}, Lvx31;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    const/4 v6, 0x0

    .line 279
    const/4 v7, 0x4

    .line 280
    move-object v1, v4

    .line 281
    const-wide/16 v3, 0x0

    .line 282
    .line 283
    invoke-static/range {v1 .. v7}, Lhk3;->a(Lrjl0;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 287
    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_b
    const p1, -0x7dd3f3f6

    .line 291
    .line 292
    .line 293
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 297
    .line 298
    .line 299
    goto :goto_3

    .line 300
    :cond_c
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 301
    .line 302
    .line 303
    :goto_3
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    if-eqz p1, :cond_d

    .line 308
    .line 309
    new-instance v0, Lplp;

    .line 310
    .line 311
    invoke-direct {v0, p0, p2}, Lplp;-><init>(Landroidx/compose/foundation/text/selection/s;I)V

    .line 312
    .line 313
    .line 314
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 315
    .line 316
    :cond_d
    return-void
.end method

.method public static final e(Lslc0;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lslc0;->e:Lrxe1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v2, p0, Lslc0;->d:Lwsw;

    .line 7
    .line 8
    iget-object v3, p0, Lslc0;->v:Lplc0;

    .line 9
    .line 10
    iget-object v2, v2, Lwsw;->a:Lawe1;

    .line 11
    .line 12
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    const/4 v6, 0x3

    .line 15
    invoke-static {v2, v1, v4, v5, v6}, Lawe1;->a(Lawe1;Landroidx/compose/ui/text/AnnotatedString;JI)Lawe1;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v3, v2}, Lplc0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-object v2, v0, Lrxe1;->a:Lixe1;

    .line 23
    .line 24
    iget-object v3, v2, Lixe1;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 25
    .line 26
    :cond_0
    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    iget-object v0, v2, Lixe1;->a:Lqfr0;

    .line 33
    .line 34
    invoke-interface {v0}, Lqfr0;->a()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    if-eq v4, v0, :cond_0

    .line 43
    .line 44
    :cond_2
    :goto_0
    iput-object v1, p0, Lslc0;->e:Lrxe1;

    .line 45
    .line 46
    return-void
.end method

.method public static final f(Lslc0;Lawe1;Lmjl0;)V
    .locals 11

    .line 1
    invoke-static {}, Lxo51$a;->a()Lxo51;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lxo51;->e()Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    move-object v2, v0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :goto_1
    invoke-static {v1}, Lxo51$a;->b(Lxo51;)Lxo51;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    :try_start_0
    invoke-virtual {p0}, Lslc0;->d()Ltye1;

    .line 20
    .line 21
    .line 22
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-static {v1, v3, v2}, Lxo51$a;->e(Lxo51;Lxo51;Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    :try_start_1
    iget-object v8, p0, Lslc0;->e:Lrxe1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    if-nez v8, :cond_2

    .line 32
    .line 33
    invoke-static {v1, v3, v2}, Lxo51$a;->e(Lxo51;Lxo51;Lkotlin/jvm/functions/Function1;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    :try_start_2
    invoke-virtual {p0}, Lslc0;->c()Lrkb0;

    .line 38
    .line 39
    .line 40
    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    if-nez v7, :cond_3

    .line 42
    .line 43
    invoke-static {v1, v3, v2}, Lxo51$a;->e(Lxo51;Lxo51;Lkotlin/jvm/functions/Function1;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    :try_start_3
    iget-object v5, p0, Lslc0;->a:Ltme1;

    .line 48
    .line 49
    iget-object v6, v0, Ltye1;->a:Lsye1;

    .line 50
    .line 51
    invoke-virtual {p0}, Lslc0;->b()Z

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    move-object v4, p1

    .line 56
    move-object v10, p2

    .line 57
    invoke-static/range {v4 .. v10}, Ljpe1;->a(Lawe1;Ltme1;Lsye1;Lrkb0;Lrxe1;ZLmjl0;)V

    .line 58
    .line 59
    .line 60
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 61
    .line 62
    invoke-static {v1, v3, v2}, Lxo51$a;->e(Lxo51;Lxo51;Lkotlin/jvm/functions/Function1;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    move-object p0, v0

    .line 68
    invoke-static {v1, v3, v2}, Lxo51$a;->e(Lxo51;Lxo51;Lkotlin/jvm/functions/Function1;)V

    .line 69
    .line 70
    .line 71
    throw p0
.end method

.method public static final g(Lixe1;Lslc0;Lawe1;Lf970;Lmjl0;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lslc0;->d:Lwsw;

    .line 2
    .line 3
    iget-object v1, p1, Lslc0;->v:Lplc0;

    .line 4
    .line 5
    iget-object v2, p1, Lslc0;->w:Lqlc0;

    .line 6
    .line 7
    new-instance v3, Lrry0;

    .line 8
    .line 9
    invoke-direct {v3}, Lrry0;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v4, Lhpe1;

    .line 13
    .line 14
    invoke-direct {v4, v0, v1, v3}, Lhpe1;-><init>(Lwsw;Lplc0;Lrry0;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lixe1;->a:Lqfr0;

    .line 18
    .line 19
    invoke-interface {v0, p2, p3, v4, v2}, Lqfr0;->d(Lawe1;Lf970;Lhpe1;Lqlc0;)V

    .line 20
    .line 21
    .line 22
    new-instance p3, Lrxe1;

    .line 23
    .line 24
    invoke-direct {p3, p0, v0}, Lrxe1;-><init>(Lixe1;Lqfr0;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lixe1;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 28
    .line 29
    invoke-virtual {p0, p3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput-object p3, v3, Lrry0;->a:Ljava/lang/Object;

    .line 33
    .line 34
    iput-object p3, p1, Lslc0;->e:Lrxe1;

    .line 35
    .line 36
    invoke-static {p1, p2, p4}, Limp;->f(Lslc0;Lawe1;Lmjl0;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
