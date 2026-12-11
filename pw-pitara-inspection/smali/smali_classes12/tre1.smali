.class public final Ltre1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    int-to-float v0, v0

    .line 3
    sput v0, Ltre1;->a:F

    .line 4
    .line 5
    return-void
.end method

.method public static final a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLa1f1;Lkotlin/jvm/functions/Function2;Lbjk1;Lw0a0;Lq0a0;IILqp41;Lkne1;Landroidx/compose/runtime/Composer;III)V
    .locals 49
    .param p0    # Ljava/lang/String;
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
    .param p4    # La1f1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lbjk1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lw0a0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lq0a0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lqp41;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lkne1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v13, p12

    move/from16 v14, p14

    move/from16 v15, p15

    const v0, 0xaad51e0

    move-object/from16 v1, p13

    .line 1
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v14

    and-int/lit16 v4, v14, 0x180

    if-nez v4, :cond_2

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x100

    goto :goto_1

    :cond_1
    const/16 v4, 0x80

    :goto_1
    or-int/2addr v2, v4

    :cond_2
    or-int/lit16 v2, v2, 0x6c00

    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v6, 0x10000

    const/high16 v7, 0x20000

    if-eqz v4, :cond_3

    move v4, v7

    goto :goto_2

    :cond_3
    move v4, v6

    :goto_2
    or-int/2addr v2, v4

    const/high16 v4, 0x36180000

    or-int/2addr v2, v4

    or-int/lit16 v4, v15, 0x65b6

    const/high16 v8, 0x30000

    and-int/2addr v8, v15

    const v9, 0x8000

    if-nez v8, :cond_6

    and-int v8, p16, v9

    if-nez v8, :cond_4

    move/from16 v8, p9

    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v10

    if-eqz v10, :cond_5

    move v6, v7

    goto :goto_3

    :cond_4
    move/from16 v8, p9

    :cond_5
    :goto_3
    or-int/2addr v4, v6

    goto :goto_4

    :cond_6
    move/from16 v8, p9

    :goto_4
    const/high16 v6, 0x2d80000

    or-int/2addr v4, v6

    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/high16 v6, 0x20000000

    goto :goto_5

    :cond_7
    const/high16 v6, 0x10000000

    :goto_5
    or-int/2addr v4, v6

    const v6, 0x12492493

    and-int v7, v2, v6

    const v10, 0x12492492

    const/4 v12, 0x1

    if-ne v7, v10, :cond_9

    and-int/2addr v6, v4

    if-eq v6, v10, :cond_8

    goto :goto_6

    :cond_8
    const/4 v6, 0x0

    goto :goto_7

    :cond_9
    :goto_6
    move v6, v12

    :goto_7
    and-int/lit8 v7, v2, 0x1

    invoke-interface {v0, v7, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v6, v14, 0x1

    const v7, -0xe000001

    const v10, -0x71c01

    if-eqz v6, :cond_c

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v6

    if-eqz v6, :cond_a

    goto :goto_8

    .line 2
    :cond_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    and-int/lit16 v6, v4, -0x1c01

    and-int v9, p16, v9

    if-eqz v9, :cond_b

    and-int v6, v4, v10

    :cond_b
    and-int v4, v6, v7

    move-object/from16 v9, p6

    move-object/from16 v22, p7

    move-object/from16 v23, p8

    move/from16 v26, p10

    move-object/from16 v12, p11

    move/from16 v25, v8

    move/from16 v8, p3

    goto :goto_a

    .line 3
    :cond_c
    :goto_8
    sget-object v6, Lw0a0;->g:Lw0a0;

    .line 4
    new-instance v16, Lq0a0;

    const/16 v21, 0x0

    const/16 v22, 0x3f

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v22}, Lq0a0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    move/from16 p13, v7

    and-int/lit16 v7, v4, -0x1c01

    and-int v9, p16, v9

    if-eqz v9, :cond_d

    and-int v7, v4, v10

    const v4, 0x7fffffff

    goto :goto_9

    :cond_d
    move v4, v8

    .line 5
    :goto_9
    sget-object v8, Lfpe1;->a:Lfpe1;

    .line 6
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 7
    sget-object v8, Lkr41;->a:Lu761;

    .line 8
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    .line 9
    check-cast v8, Ldr41;

    .line 10
    iget-object v8, v8, Ldr41;->a:Lfj01;

    .line 11
    sget-object v9, Landroidx/compose/foundation/shape/a;->a:Landroidx/compose/foundation/shape/a$a;

    const/4 v10, 0x3

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v9

    move-object/from16 p6, v8

    move-object/from16 p9, v9

    move/from16 p11, v10

    move-object/from16 p7, v17

    move-object/from16 p8, v18

    move-object/from16 p10, v19

    .line 12
    invoke-static/range {p6 .. p11}, Lgop;->b(Lgop;Lkop;Lkop;Lkop;Lkop;I)Lgop;

    move-result-object v8

    and-int v7, v7, p13

    .line 13
    sget-object v9, Lbjk1$a;->a:Lajk1;

    move/from16 v25, v4

    move-object/from16 v22, v6

    move v4, v7

    move/from16 v26, v12

    move-object/from16 v23, v16

    move-object v12, v8

    move/from16 v8, v26

    .line 14
    :goto_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    const v6, 0x7f7a575b

    .line 15
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 16
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    .line 17
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v6, v7, :cond_e

    .line 18
    invoke-static {v0}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    move-result-object v6

    .line 19
    :cond_e
    move-object v10, v6

    check-cast v10, Lvri0;

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    const v6, 0x14a0ed6e

    .line 20
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-virtual {v5}, La1f1;->d()J

    move-result-wide v6

    const-wide/16 v16, 0x10

    cmp-long v16, v6, v16

    if-eqz v16, :cond_f

    :goto_b
    move-wide/from16 v28, v6

    goto :goto_c

    :cond_f
    invoke-interface {v13, v8, v0}, Lkne1;->b(ZLandroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v6

    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Litj;

    .line 21
    iget-wide v6, v6, Litj;->a:J

    goto :goto_b

    .line 22
    :goto_c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 23
    new-instance v27, La1f1;

    const/16 v46, 0x0

    const v47, 0xfffffe

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    invoke-direct/range {v27 .. v47}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    move-object/from16 v6, v27

    invoke-virtual {v5, v6}, La1f1;->f(La1f1;)La1f1;

    move-result-object v21

    .line 24
    sget v6, Lfpe1;->e:F

    .line 25
    sget v7, Lfpe1;->d:F

    .line 26
    sget-object v11, Lh380;->a:Lh380$a;

    .line 27
    new-instance v16, Lbpe1;

    move/from16 p10, v6

    move/from16 p11, v7

    move/from16 p7, v8

    move-object/from16 p8, v10

    move-object/from16 p9, v13

    move-object/from16 p6, v16

    invoke-direct/range {p6 .. p11}, Lbpe1;-><init>(ZLvri0;Lkne1;FF)V

    move-object/from16 v6, p6

    move/from16 v19, p7

    invoke-static {v3, v11, v6}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    const/4 v7, 0x3

    .line 28
    invoke-static {v0, v7}, Lt091;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    sget v7, Ltqe1;->a:F

    .line 29
    sget v7, Lfpe1;->c:F

    .line 30
    sget v8, Lfpe1;->b:F

    .line 31
    invoke-static {v6, v7, v8}, Landroidx/compose/foundation/layout/z;->a(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v18

    .line 32
    new-instance v6, Lqr51;

    const/4 v7, 0x0

    invoke-interface {v13, v7, v0}, Lkne1;->g(ZLandroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v7

    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Litj;

    .line 33
    iget-wide v7, v7, Litj;->a:J

    .line 34
    invoke-direct {v6, v7, v8}, Lqr51;-><init>(J)V

    move-object/from16 v30, v6

    .line 35
    new-instance v6, Ljre1;

    move-object/from16 v11, p5

    move-object v7, v1

    move/from16 v8, v19

    invoke-direct/range {v6 .. v13}, Ljre1;-><init>(Ljava/lang/String;ZLbjk1;Lvri0;Lkotlin/jvm/functions/Function2;Lqp41;Lkne1;)V

    const v1, -0x4f7d6fd

    invoke-static {v1, v6, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v31

    const v1, 0xfc7e

    and-int/2addr v1, v2

    shl-int/lit8 v2, v4, 0xc

    const/high16 v4, 0x6180000

    or-int/2addr v1, v4

    const/high16 v4, 0x70000000

    and-int/2addr v2, v4

    or-int v33, v1, v2

    const v34, 0x30036

    const/16 v35, 0x1000

    const/16 v20, 0x0

    const/16 v24, 0x0

    const/16 v28, 0x0

    move-object/from16 v16, p0

    move-object/from16 v17, p1

    move-object/from16 v32, v0

    move-object/from16 v27, v9

    move-object/from16 v29, v10

    .line 36
    invoke-static/range {v16 .. v35}, Lxa7;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLa1f1;Lw0a0;Lq0a0;ZIILbjk1;Lkotlin/jvm/functions/Function1;Lvri0;Lqdc;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    move-object v7, v9

    move/from16 v4, v19

    move-object/from16 v8, v22

    move-object/from16 v9, v23

    move/from16 v10, v25

    move/from16 v11, v26

    goto :goto_d

    :cond_10
    move-object/from16 v32, v0

    .line 37
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/Composer;->q()V

    move/from16 v4, p3

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move/from16 v11, p10

    move-object/from16 v12, p11

    move v10, v8

    move-object/from16 v8, p7

    .line 38
    :goto_d
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_11

    move-object v1, v0

    new-instance v0, Llre1;

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    move-object/from16 v13, p12

    move/from16 v16, p16

    move-object/from16 v48, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v16}, Llre1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLa1f1;Lkotlin/jvm/functions/Function2;Lbjk1;Lw0a0;Lq0a0;IILqp41;Lkne1;III)V

    move-object/from16 v1, v48

    .line 39
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZFLd3p0;Landroidx/compose/runtime/Composer;I)V
    .locals 25
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ld3p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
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
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/ui/Modifier;",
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
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;ZF",
            "Ld3p0;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move/from16 v7, p6

    .line 14
    .line 15
    move/from16 v8, p7

    .line 16
    .line 17
    move-object/from16 v9, p8

    .line 18
    .line 19
    move/from16 v10, p10

    .line 20
    .line 21
    const v0, -0x5f12e814

    .line 22
    .line 23
    .line 24
    move-object/from16 v11, p9

    .line 25
    .line 26
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    and-int/lit8 v11, v10, 0x6

    .line 31
    .line 32
    if-nez v11, :cond_1

    .line 33
    .line 34
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v11

    .line 38
    if-eqz v11, :cond_0

    .line 39
    .line 40
    const/4 v11, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v11, 0x2

    .line 43
    :goto_0
    or-int/2addr v11, v10

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v11, v10

    .line 46
    :goto_1
    and-int/lit8 v12, v10, 0x30

    .line 47
    .line 48
    if-nez v12, :cond_3

    .line 49
    .line 50
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v12

    .line 54
    if-eqz v12, :cond_2

    .line 55
    .line 56
    const/16 v12, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v12, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v11, v12

    .line 62
    :cond_3
    and-int/lit16 v12, v10, 0x180

    .line 63
    .line 64
    if-nez v12, :cond_5

    .line 65
    .line 66
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v12

    .line 70
    if-eqz v12, :cond_4

    .line 71
    .line 72
    const/16 v12, 0x100

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/16 v12, 0x80

    .line 76
    .line 77
    :goto_3
    or-int/2addr v11, v12

    .line 78
    :cond_5
    and-int/lit16 v12, v10, 0xc00

    .line 79
    .line 80
    if-nez v12, :cond_7

    .line 81
    .line 82
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    if-eqz v12, :cond_6

    .line 87
    .line 88
    const/16 v12, 0x800

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_6
    const/16 v12, 0x400

    .line 92
    .line 93
    :goto_4
    or-int/2addr v11, v12

    .line 94
    :cond_7
    and-int/lit16 v12, v10, 0x6000

    .line 95
    .line 96
    if-nez v12, :cond_9

    .line 97
    .line 98
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    if-eqz v12, :cond_8

    .line 103
    .line 104
    const/16 v12, 0x4000

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_8
    const/16 v12, 0x2000

    .line 108
    .line 109
    :goto_5
    or-int/2addr v11, v12

    .line 110
    :cond_9
    const/high16 v12, 0x30000

    .line 111
    .line 112
    and-int/2addr v12, v10

    .line 113
    if-nez v12, :cond_b

    .line 114
    .line 115
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    if-eqz v12, :cond_a

    .line 120
    .line 121
    const/high16 v12, 0x20000

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_a
    const/high16 v12, 0x10000

    .line 125
    .line 126
    :goto_6
    or-int/2addr v11, v12

    .line 127
    :cond_b
    const/high16 v12, 0x180000

    .line 128
    .line 129
    and-int/2addr v12, v10

    .line 130
    const/high16 v13, 0x100000

    .line 131
    .line 132
    if-nez v12, :cond_d

    .line 133
    .line 134
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    if-eqz v12, :cond_c

    .line 139
    .line 140
    move v12, v13

    .line 141
    goto :goto_7

    .line 142
    :cond_c
    const/high16 v12, 0x80000

    .line 143
    .line 144
    :goto_7
    or-int/2addr v11, v12

    .line 145
    :cond_d
    const/high16 v12, 0xc00000

    .line 146
    .line 147
    and-int/2addr v12, v10

    .line 148
    if-nez v12, :cond_f

    .line 149
    .line 150
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    if-eqz v12, :cond_e

    .line 155
    .line 156
    const/high16 v12, 0x800000

    .line 157
    .line 158
    goto :goto_8

    .line 159
    :cond_e
    const/high16 v12, 0x400000

    .line 160
    .line 161
    :goto_8
    or-int/2addr v11, v12

    .line 162
    :cond_f
    const/high16 v12, 0x6000000

    .line 163
    .line 164
    and-int/2addr v12, v10

    .line 165
    if-nez v12, :cond_11

    .line 166
    .line 167
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    if-eqz v12, :cond_10

    .line 172
    .line 173
    const/high16 v12, 0x4000000

    .line 174
    .line 175
    goto :goto_9

    .line 176
    :cond_10
    const/high16 v12, 0x2000000

    .line 177
    .line 178
    :goto_9
    or-int/2addr v11, v12

    .line 179
    :cond_11
    const v12, 0x2492493

    .line 180
    .line 181
    .line 182
    and-int/2addr v12, v11

    .line 183
    const v15, 0x2492492

    .line 184
    .line 185
    .line 186
    if-eq v12, v15, :cond_12

    .line 187
    .line 188
    const/4 v12, 0x1

    .line 189
    goto :goto_a

    .line 190
    :cond_12
    const/4 v12, 0x0

    .line 191
    :goto_a
    and-int/lit8 v15, v11, 0x1

    .line 192
    .line 193
    invoke-interface {v0, v15, v12}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 194
    .line 195
    .line 196
    move-result v12

    .line 197
    if-eqz v12, :cond_33

    .line 198
    .line 199
    sget-object v12, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 200
    .line 201
    const/high16 v12, 0x380000

    .line 202
    .line 203
    and-int/2addr v12, v11

    .line 204
    if-ne v12, v13, :cond_13

    .line 205
    .line 206
    const/4 v12, 0x1

    .line 207
    goto :goto_b

    .line 208
    :cond_13
    const/4 v12, 0x0

    .line 209
    :goto_b
    const/high16 v13, 0x1c00000

    .line 210
    .line 211
    and-int/2addr v13, v11

    .line 212
    const/high16 v15, 0x800000

    .line 213
    .line 214
    if-ne v13, v15, :cond_14

    .line 215
    .line 216
    const/4 v13, 0x1

    .line 217
    goto :goto_c

    .line 218
    :cond_14
    const/4 v13, 0x0

    .line 219
    :goto_c
    or-int/2addr v12, v13

    .line 220
    const/high16 v13, 0xe000000

    .line 221
    .line 222
    and-int/2addr v13, v11

    .line 223
    const/high16 v15, 0x4000000

    .line 224
    .line 225
    if-ne v13, v15, :cond_15

    .line 226
    .line 227
    const/4 v13, 0x1

    .line 228
    goto :goto_d

    .line 229
    :cond_15
    const/4 v13, 0x0

    .line 230
    :goto_d
    or-int/2addr v12, v13

    .line 231
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v13

    .line 235
    if-nez v12, :cond_16

    .line 236
    .line 237
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 238
    .line 239
    if-ne v13, v12, :cond_17

    .line 240
    .line 241
    :cond_16
    new-instance v13, Lmse1;

    .line 242
    .line 243
    invoke-direct {v13, v7, v8, v9}, Lmse1;-><init>(ZFLd3p0;)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_17
    check-cast v13, Lmse1;

    .line 250
    .line 251
    sget-object v12, Lx7o;->n:Lu761;

    .line 252
    .line 253
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v12

    .line 257
    check-cast v12, Lxkb0;

    .line 258
    .line 259
    move-object v15, v0

    .line 260
    check-cast v15, Lqc80;

    .line 261
    .line 262
    invoke-virtual {v15}, Lqc80;->b0()I

    .line 263
    .line 264
    .line 265
    move-result v14

    .line 266
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    invoke-static {v0, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    sget-object v16, Lswn;->K:Lswn$a;

    .line 275
    .line 276
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    sget-object v1, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 280
    .line 281
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 282
    .line 283
    .line 284
    move-result-object v16

    .line 285
    const/16 v17, 0x0

    .line 286
    .line 287
    if-eqz v16, :cond_32

    .line 288
    .line 289
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 290
    .line 291
    .line 292
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 293
    .line 294
    .line 295
    move-result v16

    .line 296
    if-eqz v16, :cond_18

    .line 297
    .line 298
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 299
    .line 300
    .line 301
    goto :goto_e

    .line 302
    :cond_18
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 303
    .line 304
    .line 305
    :goto_e
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 306
    .line 307
    invoke-static {v0, v13, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 308
    .line 309
    .line 310
    sget-object v13, Lswn$a;->f:Lswn$a$g;

    .line 311
    .line 312
    invoke-static {v0, v7, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 313
    .line 314
    .line 315
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 316
    .line 317
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 318
    .line 319
    .line 320
    move-result v16

    .line 321
    if-nez v16, :cond_19

    .line 322
    .line 323
    move/from16 v16, v11

    .line 324
    .line 325
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v11

    .line 329
    move-object/from16 v18, v15

    .line 330
    .line 331
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v15

    .line 335
    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v11

    .line 339
    if-nez v11, :cond_1a

    .line 340
    .line 341
    goto :goto_f

    .line 342
    :cond_19
    move/from16 v16, v11

    .line 343
    .line 344
    move-object/from16 v18, v15

    .line 345
    .line 346
    :goto_f
    invoke-static {v14, v0, v14, v7}, Lzf2;->a(ILandroidx/compose/runtime/Composer;ILswn$a$b;)V

    .line 347
    .line 348
    .line 349
    :cond_1a
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 350
    .line 351
    invoke-static {v0, v8, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 352
    .line 353
    .line 354
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 355
    .line 356
    if-eqz v5, :cond_1f

    .line 357
    .line 358
    const v14, -0x561b0621

    .line 359
    .line 360
    .line 361
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 362
    .line 363
    .line 364
    const-string v14, "Leading"

    .line 365
    .line 366
    invoke-static {v8, v14}, Landroidx/compose/ui/layout/a;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 367
    .line 368
    .line 369
    move-result-object v14

    .line 370
    sget-object v15, Llb80;->a:Lu761;

    .line 371
    .line 372
    sget-object v15, Li8h0;->a:Li8h0;

    .line 373
    .line 374
    invoke-interface {v14, v15}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 375
    .line 376
    .line 377
    move-result-object v14

    .line 378
    sget-object v15, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 379
    .line 380
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    sget-object v15, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 384
    .line 385
    const/4 v2, 0x0

    .line 386
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 387
    .line 388
    .line 389
    move-result-object v15

    .line 390
    invoke-virtual/range {v18 .. v18}, Lqc80;->b0()I

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    invoke-static {v0, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 399
    .line 400
    .line 401
    move-result-object v14

    .line 402
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 403
    .line 404
    .line 405
    move-result-object v19

    .line 406
    if-eqz v19, :cond_1e

    .line 407
    .line 408
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 409
    .line 410
    .line 411
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 412
    .line 413
    .line 414
    move-result v19

    .line 415
    if-eqz v19, :cond_1b

    .line 416
    .line 417
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 418
    .line 419
    .line 420
    goto :goto_10

    .line 421
    :cond_1b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 422
    .line 423
    .line 424
    :goto_10
    invoke-static {v0, v15, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 425
    .line 426
    .line 427
    invoke-static {v0, v3, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 428
    .line 429
    .line 430
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    if-nez v3, :cond_1c

    .line 435
    .line 436
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 441
    .line 442
    .line 443
    move-result-object v15

    .line 444
    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    if-nez v3, :cond_1d

    .line 449
    .line 450
    :cond_1c
    invoke-static {v2, v0, v2, v7}, Lzf2;->a(ILandroidx/compose/runtime/Composer;ILswn$a$b;)V

    .line 451
    .line 452
    .line 453
    :cond_1d
    invoke-static {v0, v14, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 454
    .line 455
    .line 456
    shr-int/lit8 v2, v16, 0xc

    .line 457
    .line 458
    and-int/lit8 v2, v2, 0xe

    .line 459
    .line 460
    invoke-static {v5, v0, v2}, Lpbo0;->a(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 461
    .line 462
    .line 463
    goto :goto_11

    .line 464
    :cond_1e
    invoke-static {}, Lqbn;->c()V

    .line 465
    .line 466
    .line 467
    throw v17

    .line 468
    :cond_1f
    const v2, -0x56174521

    .line 469
    .line 470
    .line 471
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 472
    .line 473
    .line 474
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 475
    .line 476
    .line 477
    :goto_11
    if-eqz v6, :cond_24

    .line 478
    .line 479
    const v2, -0x56169e43

    .line 480
    .line 481
    .line 482
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 483
    .line 484
    .line 485
    const-string v2, "Trailing"

    .line 486
    .line 487
    invoke-static {v8, v2}, Landroidx/compose/ui/layout/a;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    sget-object v3, Llb80;->a:Lu761;

    .line 492
    .line 493
    sget-object v3, Li8h0;->a:Li8h0;

    .line 494
    .line 495
    invoke-interface {v2, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 500
    .line 501
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    sget-object v3, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 505
    .line 506
    const/4 v14, 0x0

    .line 507
    invoke-static {v3, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    invoke-virtual/range {v18 .. v18}, Lqc80;->b0()I

    .line 512
    .line 513
    .line 514
    move-result v14

    .line 515
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 516
    .line 517
    .line 518
    move-result-object v15

    .line 519
    invoke-static {v0, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 524
    .line 525
    .line 526
    move-result-object v19

    .line 527
    if-eqz v19, :cond_23

    .line 528
    .line 529
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 530
    .line 531
    .line 532
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 533
    .line 534
    .line 535
    move-result v19

    .line 536
    if-eqz v19, :cond_20

    .line 537
    .line 538
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 539
    .line 540
    .line 541
    goto :goto_12

    .line 542
    :cond_20
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 543
    .line 544
    .line 545
    :goto_12
    invoke-static {v0, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 546
    .line 547
    .line 548
    invoke-static {v0, v15, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 549
    .line 550
    .line 551
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 552
    .line 553
    .line 554
    move-result v3

    .line 555
    if-nez v3, :cond_21

    .line 556
    .line 557
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 562
    .line 563
    .line 564
    move-result-object v15

    .line 565
    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v3

    .line 569
    if-nez v3, :cond_22

    .line 570
    .line 571
    :cond_21
    invoke-static {v14, v0, v14, v7}, Lzf2;->a(ILandroidx/compose/runtime/Composer;ILswn$a$b;)V

    .line 572
    .line 573
    .line 574
    :cond_22
    invoke-static {v0, v2, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 575
    .line 576
    .line 577
    shr-int/lit8 v2, v16, 0xf

    .line 578
    .line 579
    and-int/lit8 v2, v2, 0xe

    .line 580
    .line 581
    invoke-static {v6, v0, v2}, Lpbo0;->a(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 582
    .line 583
    .line 584
    goto :goto_13

    .line 585
    :cond_23
    invoke-static {}, Lqbn;->c()V

    .line 586
    .line 587
    .line 588
    throw v17

    .line 589
    :cond_24
    const v2, -0x5612d5c1

    .line 590
    .line 591
    .line 592
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 593
    .line 594
    .line 595
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 596
    .line 597
    .line 598
    :goto_13
    invoke-static {v9, v12}, Liz90;->f(Ld3p0;Lxkb0;)F

    .line 599
    .line 600
    .line 601
    move-result v2

    .line 602
    invoke-static {v9, v12}, Liz90;->e(Ld3p0;Lxkb0;)F

    .line 603
    .line 604
    .line 605
    move-result v3

    .line 606
    if-eqz v5, :cond_26

    .line 607
    .line 608
    sget v12, Ltqe1;->b:F

    .line 609
    .line 610
    sub-float/2addr v2, v12

    .line 611
    const/4 v14, 0x0

    .line 612
    int-to-float v12, v14

    .line 613
    cmpg-float v15, v2, v12

    .line 614
    .line 615
    if-gez v15, :cond_25

    .line 616
    .line 617
    move v2, v12

    .line 618
    :cond_25
    :goto_14
    move/from16 v20, v2

    .line 619
    .line 620
    goto :goto_15

    .line 621
    :cond_26
    const/4 v14, 0x0

    .line 622
    goto :goto_14

    .line 623
    :goto_15
    if-eqz v6, :cond_27

    .line 624
    .line 625
    sget v2, Ltqe1;->b:F

    .line 626
    .line 627
    sub-float/2addr v3, v2

    .line 628
    int-to-float v2, v14

    .line 629
    cmpg-float v12, v3, v2

    .line 630
    .line 631
    if-gez v12, :cond_27

    .line 632
    .line 633
    move v3, v2

    .line 634
    :cond_27
    move/from16 v22, v3

    .line 635
    .line 636
    const/16 v23, 0x0

    .line 637
    .line 638
    const/16 v24, 0xa

    .line 639
    .line 640
    const/16 v21, 0x0

    .line 641
    .line 642
    move-object/from16 v19, v8

    .line 643
    .line 644
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    move-object/from16 v3, v19

    .line 649
    .line 650
    if-eqz v4, :cond_28

    .line 651
    .line 652
    const v8, -0x5605d5bc

    .line 653
    .line 654
    .line 655
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 656
    .line 657
    .line 658
    const-string v8, "Hint"

    .line 659
    .line 660
    invoke-static {v3, v8}, Landroidx/compose/ui/layout/a;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 661
    .line 662
    .line 663
    move-result-object v8

    .line 664
    invoke-interface {v8, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 665
    .line 666
    .line 667
    move-result-object v8

    .line 668
    shr-int/lit8 v12, v16, 0x6

    .line 669
    .line 670
    and-int/lit8 v12, v12, 0x70

    .line 671
    .line 672
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 673
    .line 674
    .line 675
    move-result-object v12

    .line 676
    invoke-interface {v4, v8, v0, v12}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 680
    .line 681
    .line 682
    goto :goto_16

    .line 683
    :cond_28
    const v8, -0x56048021

    .line 684
    .line 685
    .line 686
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 687
    .line 688
    .line 689
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 690
    .line 691
    .line 692
    :goto_16
    if-eqz p2, :cond_2d

    .line 693
    .line 694
    const v8, -0x5603f95a

    .line 695
    .line 696
    .line 697
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 698
    .line 699
    .line 700
    const-string v8, "Label"

    .line 701
    .line 702
    invoke-static {v3, v8}, Landroidx/compose/ui/layout/a;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 703
    .line 704
    .line 705
    move-result-object v8

    .line 706
    invoke-interface {v8, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 707
    .line 708
    .line 709
    move-result-object v8

    .line 710
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 711
    .line 712
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 713
    .line 714
    .line 715
    sget-object v12, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 716
    .line 717
    const/4 v14, 0x0

    .line 718
    invoke-static {v12, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 719
    .line 720
    .line 721
    move-result-object v12

    .line 722
    invoke-virtual/range {v18 .. v18}, Lqc80;->b0()I

    .line 723
    .line 724
    .line 725
    move-result v14

    .line 726
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 727
    .line 728
    .line 729
    move-result-object v15

    .line 730
    invoke-static {v0, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 731
    .line 732
    .line 733
    move-result-object v8

    .line 734
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 735
    .line 736
    .line 737
    move-result-object v19

    .line 738
    if-eqz v19, :cond_2c

    .line 739
    .line 740
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 741
    .line 742
    .line 743
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 744
    .line 745
    .line 746
    move-result v19

    .line 747
    if-eqz v19, :cond_29

    .line 748
    .line 749
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 750
    .line 751
    .line 752
    goto :goto_17

    .line 753
    :cond_29
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 754
    .line 755
    .line 756
    :goto_17
    invoke-static {v0, v12, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 757
    .line 758
    .line 759
    invoke-static {v0, v15, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 760
    .line 761
    .line 762
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 763
    .line 764
    .line 765
    move-result v12

    .line 766
    if-nez v12, :cond_2a

    .line 767
    .line 768
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v12

    .line 772
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 773
    .line 774
    .line 775
    move-result-object v15

    .line 776
    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    move-result v12

    .line 780
    if-nez v12, :cond_2b

    .line 781
    .line 782
    :cond_2a
    invoke-static {v14, v0, v14, v7}, Lzf2;->a(ILandroidx/compose/runtime/Composer;ILswn$a$b;)V

    .line 783
    .line 784
    .line 785
    :cond_2b
    invoke-static {v0, v8, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 786
    .line 787
    .line 788
    shr-int/lit8 v8, v16, 0x6

    .line 789
    .line 790
    and-int/lit8 v8, v8, 0xe

    .line 791
    .line 792
    move-object/from16 v12, p2

    .line 793
    .line 794
    invoke-static {v12, v0, v8}, Lpbo0;->a(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 795
    .line 796
    .line 797
    goto :goto_18

    .line 798
    :cond_2c
    invoke-static {}, Lqbn;->c()V

    .line 799
    .line 800
    .line 801
    throw v17

    .line 802
    :cond_2d
    move-object/from16 v12, p2

    .line 803
    .line 804
    const v8, -0x5602ab41

    .line 805
    .line 806
    .line 807
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 808
    .line 809
    .line 810
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 811
    .line 812
    .line 813
    :goto_18
    const-string v8, "TextField"

    .line 814
    .line 815
    invoke-static {v3, v8}, Landroidx/compose/ui/layout/a;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 816
    .line 817
    .line 818
    move-result-object v3

    .line 819
    invoke-interface {v3, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 820
    .line 821
    .line 822
    move-result-object v2

    .line 823
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 824
    .line 825
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 826
    .line 827
    .line 828
    sget-object v3, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 829
    .line 830
    const/4 v8, 0x1

    .line 831
    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 832
    .line 833
    .line 834
    move-result-object v3

    .line 835
    invoke-virtual/range {v18 .. v18}, Lqc80;->b0()I

    .line 836
    .line 837
    .line 838
    move-result v8

    .line 839
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 840
    .line 841
    .line 842
    move-result-object v14

    .line 843
    invoke-static {v0, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 844
    .line 845
    .line 846
    move-result-object v2

    .line 847
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 848
    .line 849
    .line 850
    move-result-object v15

    .line 851
    if-eqz v15, :cond_31

    .line 852
    .line 853
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 854
    .line 855
    .line 856
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 857
    .line 858
    .line 859
    move-result v15

    .line 860
    if-eqz v15, :cond_2e

    .line 861
    .line 862
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 863
    .line 864
    .line 865
    goto :goto_19

    .line 866
    :cond_2e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 867
    .line 868
    .line 869
    :goto_19
    invoke-static {v0, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 870
    .line 871
    .line 872
    invoke-static {v0, v14, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 873
    .line 874
    .line 875
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 876
    .line 877
    .line 878
    move-result v1

    .line 879
    if-nez v1, :cond_2f

    .line 880
    .line 881
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v1

    .line 885
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 886
    .line 887
    .line 888
    move-result-object v3

    .line 889
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 890
    .line 891
    .line 892
    move-result v1

    .line 893
    if-nez v1, :cond_30

    .line 894
    .line 895
    :cond_2f
    invoke-static {v8, v0, v8, v7}, Lzf2;->a(ILandroidx/compose/runtime/Composer;ILswn$a$b;)V

    .line 896
    .line 897
    .line 898
    :cond_30
    invoke-static {v0, v2, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 899
    .line 900
    .line 901
    shr-int/lit8 v1, v16, 0x3

    .line 902
    .line 903
    and-int/lit8 v1, v1, 0xe

    .line 904
    .line 905
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 906
    .line 907
    .line 908
    move-result-object v1

    .line 909
    move-object/from16 v2, p1

    .line 910
    .line 911
    invoke-interface {v2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 915
    .line 916
    .line 917
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 918
    .line 919
    .line 920
    goto :goto_1a

    .line 921
    :cond_31
    invoke-static {}, Lqbn;->c()V

    .line 922
    .line 923
    .line 924
    throw v17

    .line 925
    :cond_32
    invoke-static {}, Lqbn;->c()V

    .line 926
    .line 927
    .line 928
    throw v17

    .line 929
    :cond_33
    move-object v12, v3

    .line 930
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 931
    .line 932
    .line 933
    :goto_1a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 934
    .line 935
    .line 936
    move-result-object v11

    .line 937
    if-eqz v11, :cond_34

    .line 938
    .line 939
    new-instance v0, Lire1;

    .line 940
    .line 941
    move-object/from16 v1, p0

    .line 942
    .line 943
    move/from16 v7, p6

    .line 944
    .line 945
    move/from16 v8, p7

    .line 946
    .line 947
    move/from16 v10, p10

    .line 948
    .line 949
    move-object v3, v12

    .line 950
    invoke-direct/range {v0 .. v10}, Lire1;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZFLd3p0;I)V

    .line 951
    .line 952
    .line 953
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 954
    .line 955
    :cond_34
    return-void
.end method

.method public static final c(IZIIIIJFLd3p0;)I
    .locals 2

    .line 1
    sget v0, Ltre1;->a:F

    .line 2
    .line 3
    mul-float/2addr v0, p8

    .line 4
    invoke-interface {p9}, Ld3p0;->d()F

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    mul-float/2addr v1, p8

    .line 9
    invoke-interface {p9}, Ld3p0;->a()F

    .line 10
    .line 11
    .line 12
    move-result p9

    .line 13
    mul-float/2addr p9, p8

    .line 14
    invoke-static {p0, p5}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    int-to-float p1, p2

    .line 21
    add-float/2addr p1, v0

    .line 22
    int-to-float p0, p0

    .line 23
    add-float/2addr p1, p0

    .line 24
    add-float/2addr p1, p9

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    int-to-float p0, p0

    .line 27
    add-float/2addr v1, p0

    .line 28
    add-float p1, v1, p9

    .line 29
    .line 30
    :goto_0
    invoke-static {p1}, Lhyf0;->c(F)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {p3, p4}, Ljava/lang/Math;->max(II)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-static {p0, p6, p7}, Luwo;->f(IJ)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0
.end method
