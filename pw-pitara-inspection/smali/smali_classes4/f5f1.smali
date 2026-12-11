.class public final Lf5f1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lex41;JZZZZFZZZLkotlin/jvm/functions/Function0;Lthl;Landroidx/compose/runtime/Composer;I)V
    .locals 29
    .param p0    # Lex41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function0;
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

    move-object/from16 v1, p0

    move/from16 v0, p3

    move-object/from16 v2, p12

    const-string v3, "sheetState"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "content"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x65bfd38e

    move-object/from16 v4, p13

    .line 1
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v3

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x4

    if-eqz v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p14, v4

    move-wide/from16 v7, p1

    invoke-interface {v3, v7, v8}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v9

    if-eqz v9, :cond_1

    const/16 v9, 0x20

    goto :goto_1

    :cond_1
    const/16 v9, 0x10

    :goto_1
    or-int/2addr v4, v9

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x100

    goto :goto_2

    :cond_2
    const/16 v9, 0x80

    :goto_2
    or-int/2addr v4, v9

    move/from16 v14, p4

    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v9

    if-eqz v9, :cond_3

    const/16 v9, 0x800

    goto :goto_3

    :cond_3
    const/16 v9, 0x400

    :goto_3
    or-int/2addr v4, v9

    move/from16 v9, p5

    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x4000

    goto :goto_4

    :cond_4
    const/16 v10, 0x2000

    :goto_4
    or-int/2addr v4, v10

    move/from16 v10, p6

    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v11

    if-eqz v11, :cond_5

    const/high16 v11, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v11, 0x10000

    :goto_5
    or-int/2addr v4, v11

    move/from16 v11, p7

    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v12

    if-eqz v12, :cond_6

    const/high16 v12, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v12, 0x80000

    :goto_6
    or-int/2addr v4, v12

    move/from16 v12, p8

    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v13

    if-eqz v13, :cond_7

    const/high16 v13, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v13, 0x400000

    :goto_7
    or-int/2addr v4, v13

    move/from16 v13, p9

    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v15

    if-eqz v15, :cond_8

    const/high16 v15, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v15, 0x2000000

    :goto_8
    or-int/2addr v4, v15

    move/from16 v15, p10

    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v16

    if-eqz v16, :cond_9

    const/high16 v16, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v16, 0x10000000

    :goto_9
    or-int v4, v4, v16

    move-object/from16 v5, p11

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_a

    goto :goto_a

    :cond_a
    const/4 v6, 0x2

    :goto_a
    const/16 v16, 0x30

    or-int v6, v16, v6

    const v16, 0x12492493

    and-int v1, v4, v16

    move/from16 p13, v4

    const v4, 0x12492492

    if-ne v1, v4, :cond_c

    and-int/lit8 v1, v6, 0x13

    const/16 v4, 0x12

    if-eq v1, v4, :cond_b

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    goto :goto_c

    :cond_c
    :goto_b
    const/4 v1, 0x1

    :goto_c
    and-int/lit8 v4, p13, 0x1

    invoke-interface {v3, v4, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v1, p14, 0x1

    if-eqz v1, :cond_e

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_d

    .line 2
    :cond_d
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    :cond_e
    :goto_d
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    sget-object v1, Llqv0;->a:Lu761;

    .line 4
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhqv0;

    .line 5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    move-result v15

    .line 6
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhqv0;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    move-result v16

    .line 8
    new-instance v1, Ld5f1;

    invoke-direct {v1, v2, v0}, Ld5f1;-><init>(Lthl;Z)V

    const v4, 0x634faab7

    invoke-static {v4, v1, v3}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v24

    and-int/lit8 v1, v6, 0xe

    shr-int/lit8 v4, p13, 0x6

    and-int/lit16 v6, v4, 0x1c00

    or-int/2addr v1, v6

    shl-int/lit8 v6, p13, 0xf

    const/high16 v17, 0x70000

    and-int v17, v6, v17

    or-int v1, v1, v17

    const/high16 v17, 0x380000

    and-int v6, v6, v17

    or-int v26, v1, v6

    shr-int/lit8 v1, p13, 0x9

    and-int/lit8 v1, v1, 0xe

    shr-int/lit8 v6, p13, 0x3

    and-int/lit16 v0, v6, 0x1c00

    or-int/2addr v0, v1

    shr-int/lit8 v1, p13, 0xc

    const v18, 0xe000

    and-int v1, v1, v18

    or-int/2addr v0, v1

    and-int v1, v6, v17

    or-int/2addr v0, v1

    const/high16 v1, 0x1c00000

    and-int/2addr v1, v4

    or-int/2addr v0, v1

    const/high16 v1, 0xe000000

    shl-int/lit8 v4, p13, 0x6

    and-int/2addr v1, v4

    or-int v27, v0, v1

    const v28, 0x88396

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x0

    move-wide/from16 v6, p1

    move/from16 v17, p5

    move/from16 v22, p7

    move/from16 v20, p8

    move/from16 v18, p9

    move/from16 v21, p10

    move-object/from16 v25, v3

    move-object v0, v5

    move-object/from16 v5, p0

    move/from16 v3, p6

    .line 9
    invoke-static/range {v0 .. v28}, Luxq;->d(Lkotlin/jvm/functions/Function0;Lqp41;Landroidx/compose/ui/Modifier;ZFLex41;JJJJZFFZZZZZFLkotlin/jvm/functions/Function0;Lthl;Landroidx/compose/runtime/Composer;III)V

    goto :goto_e

    :cond_f
    move-object/from16 v25, v3

    .line 10
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->q()V

    .line 11
    :goto_e
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v15

    if-eqz v15, :cond_10

    new-instance v0, Le5f1;

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Le5f1;-><init>(Lex41;JZZZZFZZZLkotlin/jvm/functions/Function0;Lthl;I)V

    .line 12
    iput-object v0, v15, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method
