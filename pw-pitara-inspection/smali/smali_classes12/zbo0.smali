.class public final Lzbo0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    int-to-float v0, v0

    .line 3
    sput v0, Lzbo0;->a:F

    .line 4
    .line 5
    return-void
.end method

.method public static final a(Lawe1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLa1f1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLbjk1;Lw0a0;Lq0a0;ZIILqp41;Ljne1;Landroidx/compose/runtime/Composer;I)V
    .locals 43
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
    .param p4    # La1f1;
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
    .param p7    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lbjk1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lw0a0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lq0a0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lqp41;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljne1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v5, p4

    move/from16 v9, p8

    move-object/from16 v10, p16

    const v0, 0x7a9fbaf5

    move-object/from16 v1, p17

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
    or-int v2, p18, v2

    move-object/from16 v12, p1

    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x10

    const/16 v6, 0x20

    if-eqz v3, :cond_1

    move v3, v6

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    or-int/2addr v2, v3

    move-object/from16 v3, p2

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v7

    const/16 v8, 0x80

    const/16 v11, 0x100

    if-eqz v7, :cond_2

    move v7, v11

    goto :goto_2

    :cond_2
    move v7, v8

    :goto_2
    or-int/2addr v2, v7

    or-int/lit16 v2, v2, 0x6c00

    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/high16 v7, 0x20000

    goto :goto_3

    :cond_3
    const/high16 v7, 0x10000

    :goto_3
    or-int/2addr v2, v7

    const/high16 v7, 0x6000000

    or-int/2addr v2, v7

    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x800

    goto :goto_4

    :cond_4
    const/16 v7, 0x400

    :goto_4
    const v13, 0xc361b6

    or-int/2addr v7, v13

    move-object/from16 v13, p11

    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    const/high16 v14, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v14, 0x80000

    :goto_5
    or-int/2addr v7, v14

    const/high16 v14, 0x32000000

    or-int/2addr v7, v14

    move-object/from16 v14, p15

    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_6

    move v4, v6

    :cond_6
    const/4 v6, 0x6

    or-int/2addr v4, v6

    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    move v8, v11

    :cond_7
    or-int/2addr v4, v8

    const v6, 0x12492493

    and-int v8, v2, v6

    const v11, 0x12492492

    const/4 v15, 0x0

    const/16 v16, 0x1

    if-ne v8, v11, :cond_9

    and-int/2addr v6, v7

    if-ne v6, v11, :cond_9

    and-int/lit16 v4, v4, 0x93

    const/16 v6, 0x92

    if-eq v4, v6, :cond_8

    goto :goto_6

    :cond_8
    move v4, v15

    goto :goto_7

    :cond_9
    :goto_6
    move/from16 v4, v16

    :goto_7
    and-int/lit8 v2, v2, 0x1

    invoke-interface {v0, v2, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v2, p18, 0x1

    if-eqz v2, :cond_b

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_8

    .line 2
    :cond_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    move/from16 v2, p3

    move-object/from16 v20, p9

    move/from16 v18, p13

    move/from16 v19, p14

    goto :goto_a

    :cond_b
    :goto_8
    if-eqz p12, :cond_c

    move/from16 v2, v16

    goto :goto_9

    :cond_c
    const v2, 0x7fffffff

    .line 3
    :goto_9
    sget-object v4, Lbjk1$a;->a:Lajk1;

    move/from16 v18, v2

    move-object/from16 v20, v4

    move/from16 v2, v16

    move/from16 v19, v2

    .line 4
    :goto_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    const v4, -0x1defba1a

    .line 5
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 6
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    .line 7
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v4, v6, :cond_d

    .line 8
    invoke-static {v0}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    move-result-object v4

    .line 9
    :cond_d
    check-cast v4, Lvri0;

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    const v6, 0x519d82ef

    .line 10
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 11
    invoke-virtual {v5}, La1f1;->d()J

    move-result-wide v6

    const-wide/16 v16, 0x10

    cmp-long v8, v6, v16

    if-eqz v8, :cond_e

    :goto_b
    move-wide/from16 v22, v6

    goto :goto_c

    .line 12
    :cond_e
    invoke-static {v4, v0, v15}, Lgy00;->a(Lhb80;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v6

    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    .line 13
    invoke-virtual {v10, v2, v9, v6}, Ljne1;->d(ZZZ)J

    move-result-wide v6

    goto :goto_b

    .line 14
    :goto_c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 15
    new-instance v21, La1f1;

    const/16 v40, 0x0

    const v41, 0xfffffe

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    invoke-direct/range {v21 .. v41}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    move-object/from16 v6, v21

    invoke-virtual {v5, v6}, La1f1;->f(La1f1;)La1f1;

    move-result-object v6

    .line 16
    sget-object v7, Li0f1;->a:Lzmw;

    .line 17
    iget-object v8, v10, Ljne1;->k:Lg0f1;

    .line 18
    invoke-virtual {v7, v8}, Lzmw;->c(Ljava/lang/Object;)Lwju0;

    move-result-object v7

    move-object v14, v6

    .line 19
    new-instance v6, Lxbo0;

    move-object/from16 v8, p5

    move-object/from16 v22, p6

    move-object/from16 v23, p7

    move-object/from16 v15, p10

    move/from16 v17, p12

    move-object/from16 v24, p15

    move-object v11, v1

    move-object/from16 v21, v4

    move-object v1, v7

    move-object/from16 v16, v13

    move v13, v2

    move-object v7, v3

    invoke-direct/range {v6 .. v24}, Lxbo0;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;ZLjne1;Lawe1;Lkotlin/jvm/functions/Function1;ZLa1f1;Lw0a0;Lq0a0;ZIILbjk1;Lvri0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lqp41;)V

    const v2, -0x7cd4204b

    invoke-static {v2, v6, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v2

    const/16 v3, 0x38

    invoke-static {v1, v2, v0, v3}, Lu7o;->a(Lwju0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    move v4, v13

    move/from16 v14, v18

    move/from16 v15, v19

    move-object/from16 v10, v20

    goto :goto_d

    .line 20
    :cond_f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    move/from16 v4, p3

    move-object/from16 v10, p9

    move/from16 v14, p13

    move/from16 v15, p14

    .line 21
    :goto_d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_10

    move-object v1, v0

    new-instance v0, Llbo0;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p18

    move-object/from16 v42, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v18}, Llbo0;-><init>(Lawe1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLa1f1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLbjk1;Lw0a0;Lq0a0;ZIILqp41;Ljne1;I)V

    move-object/from16 v1, v42

    .line 22
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public static final b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLa1f1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLbjk1;Lw0a0;Lq0a0;ZIILvri0;Lqp41;Ljne1;Landroidx/compose/runtime/Composer;IIII)V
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
    .param p5    # La1f1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lbjk1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lw0a0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lq0a0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Lvri0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Lqp41;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljne1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v4, p19

    move/from16 v0, p21

    move/from16 v1, p22

    move/from16 v2, p23

    move/from16 v3, p24

    const v5, 0x71569c68

    move-object/from16 v6, p20

    .line 1
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v5

    and-int/lit8 v6, v0, 0x6

    if-nez v6, :cond_1

    move-object/from16 v6, p0

    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int/2addr v9, v0

    goto :goto_1

    :cond_1
    move-object/from16 v6, p0

    move v9, v0

    :goto_1
    and-int/lit8 v10, v0, 0x30

    if-nez v10, :cond_3

    move-object/from16 v10, p1

    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    const/16 v13, 0x20

    goto :goto_2

    :cond_2
    const/16 v13, 0x10

    :goto_2
    or-int/2addr v9, v13

    goto :goto_3

    :cond_3
    move-object/from16 v10, p1

    :goto_3
    and-int/lit16 v13, v0, 0x180

    if-nez v13, :cond_5

    move-object/from16 v13, p2

    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_4

    const/16 v16, 0x100

    goto :goto_4

    :cond_4
    const/16 v16, 0x80

    :goto_4
    or-int v9, v9, v16

    goto :goto_5

    :cond_5
    move-object/from16 v13, p2

    :goto_5
    and-int/lit8 v16, v3, 0x8

    const/16 v17, 0x400

    const/16 v18, 0x800

    if-eqz v16, :cond_7

    or-int/lit16 v9, v9, 0xc00

    :cond_6
    move/from16 v7, p3

    goto :goto_7

    :cond_7
    and-int/lit16 v7, v0, 0xc00

    if-nez v7, :cond_6

    move/from16 v7, p3

    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v19

    if-eqz v19, :cond_8

    move/from16 v19, v18

    goto :goto_6

    :cond_8
    move/from16 v19, v17

    :goto_6
    or-int v9, v9, v19

    :goto_7
    and-int/lit8 v19, v3, 0x10

    if-eqz v19, :cond_a

    or-int/lit16 v9, v9, 0x6000

    :cond_9
    move/from16 v8, p4

    goto :goto_9

    :cond_a
    and-int/lit16 v8, v0, 0x6000

    if-nez v8, :cond_9

    move/from16 v8, p4

    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v21

    if-eqz v21, :cond_b

    const/16 v21, 0x4000

    goto :goto_8

    :cond_b
    const/16 v21, 0x2000

    :goto_8
    or-int v9, v9, v21

    :goto_9
    const/high16 v21, 0x30000

    and-int v22, v0, v21

    const/high16 v23, 0x10000

    const/high16 v24, 0x20000

    if-nez v22, :cond_d

    and-int/lit8 v22, v3, 0x20

    move-object/from16 v11, p5

    if-nez v22, :cond_c

    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_c

    move/from16 v25, v24

    goto :goto_a

    :cond_c
    move/from16 v25, v23

    :goto_a
    or-int v9, v9, v25

    goto :goto_b

    :cond_d
    move-object/from16 v11, p5

    :goto_b
    and-int/lit8 v25, v3, 0x40

    const/high16 v26, 0x80000

    const/high16 v27, 0x100000

    const/high16 v28, 0x180000

    if-eqz v25, :cond_e

    or-int v9, v9, v28

    move-object/from16 v12, p6

    goto :goto_d

    :cond_e
    and-int v29, v0, v28

    move-object/from16 v12, p6

    if-nez v29, :cond_10

    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_f

    move/from16 v30, v27

    goto :goto_c

    :cond_f
    move/from16 v30, v26

    :goto_c
    or-int v9, v9, v30

    :cond_10
    :goto_d
    and-int/lit16 v14, v3, 0x80

    const/high16 v31, 0x800000

    const/high16 v32, 0x400000

    const/high16 v33, 0xc00000

    if-eqz v14, :cond_11

    or-int v9, v9, v33

    move-object/from16 v15, p7

    goto :goto_f

    :cond_11
    and-int v34, v0, v33

    move-object/from16 v15, p7

    if-nez v34, :cond_13

    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_12

    move/from16 v35, v31

    goto :goto_e

    :cond_12
    move/from16 v35, v32

    :goto_e
    or-int v9, v9, v35

    :cond_13
    :goto_f
    and-int/lit16 v0, v3, 0x100

    const/high16 v35, 0x2000000

    const/high16 v36, 0x4000000

    const/high16 v37, 0x6000000

    if-eqz v0, :cond_15

    or-int v9, v9, v37

    :cond_14
    move/from16 v38, v0

    move-object/from16 v0, p8

    goto :goto_11

    :cond_15
    and-int v38, p21, v37

    if-nez v38, :cond_14

    move/from16 v38, v0

    move-object/from16 v0, p8

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v39

    if-eqz v39, :cond_16

    move/from16 v39, v36

    goto :goto_10

    :cond_16
    move/from16 v39, v35

    :goto_10
    or-int v9, v9, v39

    :goto_11
    and-int/lit16 v0, v3, 0x200

    const/high16 v39, 0x10000000

    const/high16 v40, 0x20000000

    const/high16 v41, 0x30000000

    if-eqz v0, :cond_18

    or-int v9, v9, v41

    :cond_17
    move/from16 v42, v0

    move-object/from16 v0, p9

    goto :goto_13

    :cond_18
    and-int v42, p21, v41

    if-nez v42, :cond_17

    move/from16 v42, v0

    move-object/from16 v0, p9

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v43

    if-eqz v43, :cond_19

    move/from16 v43, v40

    goto :goto_12

    :cond_19
    move/from16 v43, v39

    :goto_12
    or-int v9, v9, v43

    :goto_13
    or-int/lit16 v0, v1, 0x1b6

    move/from16 v43, v0

    and-int/lit16 v0, v3, 0x2000

    if-eqz v0, :cond_1a

    move/from16 v44, v0

    or-int/lit16 v0, v1, 0xdb6

    goto :goto_14

    :cond_1a
    move/from16 v44, v0

    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_1c

    move/from16 v0, p10

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v45

    if-eqz v45, :cond_1b

    move/from16 v17, v18

    :cond_1b
    or-int v17, v43, v17

    move/from16 v0, v17

    goto :goto_14

    :cond_1c
    move/from16 v0, p10

    move/from16 v0, v43

    :goto_14
    or-int/lit16 v1, v0, 0x6000

    const v17, 0x8000

    and-int v17, v3, v17

    if-eqz v17, :cond_1e

    const v1, 0x36000

    or-int/2addr v1, v0

    :cond_1d
    move-object/from16 v0, p12

    goto :goto_16

    :cond_1e
    and-int v0, p22, v21

    if-nez v0, :cond_1d

    move-object/from16 v0, p12

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1f

    move/from16 v18, v24

    goto :goto_15

    :cond_1f
    move/from16 v18, v23

    :goto_15
    or-int v1, v1, v18

    :goto_16
    and-int v18, v3, v23

    if-eqz v18, :cond_20

    or-int v1, v1, v28

    move-object/from16 v0, p13

    goto :goto_18

    :cond_20
    and-int v21, p22, v28

    move-object/from16 v0, p13

    if-nez v21, :cond_22

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_21

    move/from16 v21, v27

    goto :goto_17

    :cond_21
    move/from16 v21, v26

    :goto_17
    or-int v1, v1, v21

    :cond_22
    :goto_18
    and-int v21, v3, v24

    if-eqz v21, :cond_23

    or-int v1, v1, v33

    move/from16 v0, p14

    goto :goto_1a

    :cond_23
    and-int v23, p22, v33

    move/from16 v0, p14

    if-nez v23, :cond_25

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v23

    if-eqz v23, :cond_24

    goto :goto_19

    :cond_24
    move/from16 v31, v32

    :goto_19
    or-int v1, v1, v31

    :cond_25
    :goto_1a
    and-int v23, p22, v37

    const/high16 v24, 0x40000

    if-nez v23, :cond_27

    and-int v23, v3, v24

    move/from16 v0, p15

    if-nez v23, :cond_26

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v23

    if-eqz v23, :cond_26

    move/from16 v35, v36

    :cond_26
    or-int v1, v1, v35

    goto :goto_1b

    :cond_27
    move/from16 v0, p15

    :goto_1b
    and-int v23, v3, v26

    if-eqz v23, :cond_28

    or-int v1, v1, v41

    move/from16 v0, p16

    goto :goto_1c

    :cond_28
    and-int v26, p22, v41

    move/from16 v0, p16

    if-nez v26, :cond_2a

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v26

    if-eqz v26, :cond_29

    move/from16 v39, v40

    :cond_29
    or-int v1, v1, v39

    :cond_2a
    :goto_1c
    and-int v26, v3, v27

    if-eqz v26, :cond_2b

    or-int/lit8 v20, v2, 0x6

    move-object/from16 v0, p17

    goto :goto_1e

    :cond_2b
    and-int/lit8 v27, v2, 0x6

    move-object/from16 v0, p17

    if-nez v27, :cond_2d

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_2c

    const/16 v20, 0x4

    goto :goto_1d

    :cond_2c
    const/16 v20, 0x2

    :goto_1d
    or-int v20, v2, v20

    goto :goto_1e

    :cond_2d
    move/from16 v20, v2

    :goto_1e
    and-int/lit8 v27, v2, 0x30

    const/high16 v28, 0x200000

    if-nez v27, :cond_2f

    and-int v27, v3, v28

    move-object/from16 v0, p18

    if-nez v27, :cond_2e

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_2e

    const/16 v29, 0x20

    goto :goto_1f

    :cond_2e
    const/16 v29, 0x10

    :goto_1f
    or-int v20, v20, v29

    goto :goto_20

    :cond_2f
    move-object/from16 v0, p18

    :goto_20
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_31

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    const/16 v30, 0x100

    goto :goto_21

    :cond_30
    const/16 v30, 0x80

    :goto_21
    or-int v20, v20, v30

    :cond_31
    move/from16 v0, v20

    const v20, 0x12492493

    move/from16 p20, v1

    and-int v1, v9, v20

    const v2, 0x12492492

    const/16 v22, 0x1

    if-ne v1, v2, :cond_33

    and-int v1, p20, v20

    if-ne v1, v2, :cond_33

    and-int/lit16 v0, v0, 0x93

    const/16 v1, 0x92

    if-eq v0, v1, :cond_32

    goto :goto_22

    :cond_32
    const/4 v0, 0x0

    goto :goto_23

    :cond_33
    :goto_22
    move/from16 v0, v22

    :goto_23
    and-int/lit8 v1, v9, 0x1

    invoke-interface {v5, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v0, p21, 0x1

    if-eqz v0, :cond_35

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v0

    if-eqz v0, :cond_34

    goto :goto_24

    .line 2
    :cond_34
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    move-object/from16 v18, p8

    move-object/from16 v19, p9

    move/from16 v3, p10

    move-object/from16 v10, p12

    move/from16 v13, p15

    move/from16 v14, p16

    move-object/from16 v21, p17

    move-object/from16 v20, p18

    move-object v0, v11

    move-object v2, v12

    move-object/from16 v17, v15

    move-object/from16 v15, p11

    move-object/from16 v11, p13

    move/from16 v12, p14

    goto/16 :goto_2f

    :cond_35
    :goto_24
    if-eqz v16, :cond_36

    move/from16 v7, v22

    :cond_36
    if-eqz v19, :cond_37

    const/4 v8, 0x0

    :cond_37
    and-int/lit8 v0, p24, 0x20

    if-eqz v0, :cond_38

    .line 3
    sget-object v0, Lkye1;->a:Lzmw;

    .line 4
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La1f1;

    move-object v11, v0

    :cond_38
    const/4 v0, 0x0

    if-eqz v25, :cond_39

    move-object v12, v0

    :cond_39
    if-eqz v14, :cond_3a

    move-object v15, v0

    :cond_3a
    if-eqz v38, :cond_3b

    move-object v1, v0

    goto :goto_25

    :cond_3b
    move-object/from16 v1, p8

    :goto_25
    if-eqz v42, :cond_3c

    move-object v2, v0

    goto :goto_26

    :cond_3c
    move-object/from16 v2, p9

    :goto_26
    if-eqz v44, :cond_3d

    const/4 v9, 0x0

    goto :goto_27

    :cond_3d
    move/from16 v9, p10

    :goto_27
    if-eqz v17, :cond_3e

    .line 5
    sget-object v14, Lw0a0;->g:Lw0a0;

    goto :goto_28

    :cond_3e
    move-object/from16 v14, p12

    :goto_28
    if-eqz v18, :cond_3f

    .line 6
    sget-object v16, Lq0a0;->g:Lq0a0;

    goto :goto_29

    :cond_3f
    move-object/from16 v16, p13

    :goto_29
    if-eqz v21, :cond_40

    const/16 v17, 0x0

    goto :goto_2a

    :cond_40
    move/from16 v17, p14

    :goto_2a
    and-int v18, p24, v24

    if-eqz v18, :cond_42

    if-eqz v17, :cond_41

    move/from16 v18, v22

    goto :goto_2b

    :cond_41
    const v18, 0x7fffffff

    goto :goto_2b

    :cond_42
    move/from16 v18, p15

    :goto_2b
    if-eqz v23, :cond_43

    goto :goto_2c

    :cond_43
    move/from16 v22, p16

    :goto_2c
    if-eqz v26, :cond_44

    goto :goto_2d

    :cond_44
    move-object/from16 v0, p17

    :goto_2d
    and-int v19, p24, v28

    if-eqz v19, :cond_45

    .line 7
    sget-object v19, Lcbo0;->a:Lcbo0;

    .line 8
    sget-object v19, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 9
    sget-object v3, Loco0;->b:Lcq41;

    .line 10
    invoke-static {v3, v5}, Lir41;->b(Lcq41;Landroidx/compose/runtime/Composer;)Lqp41;

    move-result-object v3

    goto :goto_2e

    :cond_45
    move-object/from16 v3, p18

    .line 11
    :goto_2e
    sget-object v19, Lbjk1$a;->a:Lajk1;

    move-object/from16 v10, v19

    move-object/from16 v19, v2

    move-object v2, v12

    move/from16 v12, v17

    move-object/from16 v17, v15

    move-object v15, v10

    move-object/from16 v21, v0

    move-object/from16 v20, v3

    move v3, v9

    move-object v0, v11

    move-object v10, v14

    move-object/from16 v11, v16

    move/from16 v13, v18

    move/from16 v14, v22

    move-object/from16 v18, v1

    .line 12
    :goto_2f
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    if-nez v21, :cond_47

    const v1, 0x4e15cd93    # 6.2831942E8f

    .line 13
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 14
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    .line 15
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v1, v9, :cond_46

    .line 16
    invoke-static {v5}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    move-result-object v1

    .line 17
    :cond_46
    check-cast v1, Lvri0;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_30

    :cond_47
    const v1, 0x7621b9c4

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v1, v21

    :goto_30
    const v9, 0x7621d1a2

    .line 18
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 19
    invoke-virtual {v0}, La1f1;->d()J

    move-result-wide v22

    const-wide/16 v24, 0x10

    cmp-long v9, v22, v24

    if-eqz v9, :cond_48

    :goto_31
    move-wide/from16 v25, v22

    goto :goto_32

    :cond_48
    const/4 v9, 0x0

    .line 20
    invoke-static {v1, v5, v9}, Lgy00;->a(Lhb80;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v9

    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    .line 21
    invoke-virtual {v4, v7, v3, v9}, Ljne1;->d(ZZZ)J

    move-result-wide v22

    goto :goto_31

    .line 22
    :goto_32
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 23
    new-instance v24, La1f1;

    const/16 v43, 0x0

    const v44, 0xfffffe

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    invoke-direct/range {v24 .. v44}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    move-object/from16 v9, v24

    invoke-virtual {v0, v9}, La1f1;->f(La1f1;)La1f1;

    move-result-object v9

    move-object/from16 p3, v0

    .line 24
    sget-object v0, Li0f1;->a:Lzmw;

    move-object/from16 v16, v1

    .line 25
    iget-object v1, v4, Ljne1;->k:Lg0f1;

    .line 26
    invoke-virtual {v0, v1}, Lzmw;->c(Ljava/lang/Object;)Lwju0;

    move-result-object v0

    move-object v1, v0

    .line 27
    new-instance v0, Ltbo0;

    move-object/from16 v22, p3

    move-object/from16 v47, v1

    move-object/from16 v46, v5

    move-object v5, v6

    move-object/from16 v6, p1

    move-object/from16 v1, p2

    invoke-direct/range {v0 .. v20}, Ltbo0;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;ZLjne1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZLa1f1;Lw0a0;Lq0a0;ZIILbjk1;Lvri0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lqp41;)V

    const v1, 0x6fb38128

    move-object/from16 v4, v46

    invoke-static {v1, v0, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v0

    const/16 v1, 0x38

    move-object/from16 v5, v47

    invoke-static {v5, v0, v4, v1}, Lu7o;->a(Lwju0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    move v5, v8

    move v0, v12

    move/from16 v16, v13

    move-object/from16 v8, v17

    move-object/from16 v9, v18

    move-object/from16 v18, v21

    move-object/from16 v6, v22

    move-object v12, v2

    move-object v13, v10

    move/from16 v17, v14

    move-object/from16 v10, v19

    move-object/from16 v19, v20

    move-object v14, v11

    move v11, v3

    goto :goto_33

    :cond_49
    move-object v4, v5

    .line 28
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v0, p14

    move/from16 v16, p15

    move/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move v5, v8

    move-object v6, v11

    move-object v8, v15

    move/from16 v11, p10

    move-object/from16 v15, p11

    .line 29
    :goto_33
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v1

    if-eqz v1, :cond_4a

    move v4, v7

    move-object v7, v12

    move-object v12, v15

    move v15, v0

    new-instance v0, Lgbo0;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v20, p19

    move/from16 v21, p21

    move/from16 v22, p22

    move/from16 v23, p23

    move/from16 v24, p24

    move-object/from16 v48, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v24}, Lgbo0;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLa1f1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLbjk1;Lw0a0;Lq0a0;ZIILvri0;Lqp41;Ljne1;IIII)V

    move-object v1, v0

    move-object/from16 v0, v48

    .line 30
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_4a
    return-void
.end method

.method public static final c(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLure1$b;Luqe1$b;Lkotlin/jvm/functions/Function1;Lthl;Lkotlin/jvm/functions/Function2;Ld3p0;Landroidx/compose/runtime/Composer;II)V
    .locals 42
    .param p0    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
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
    .param p6    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lure1$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Luqe1$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ld3p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v10, p9

    move-object/from16 v0, p11

    move-object/from16 v15, p12

    move-object/from16 v13, p13

    move/from16 v8, p15

    move/from16 v9, p16

    const v11, 0x2cec89be

    move-object/from16 v12, p14

    .line 1
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v11

    and-int/lit8 v12, v8, 0x6

    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    move/from16 p14, v12

    if-nez p14, :cond_1

    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_0

    const/16 v17, 0x4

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

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2

    const/16 v18, 0x20

    goto :goto_2

    :cond_2
    move/from16 v18, v19

    :goto_2
    or-int v17, v17, v18

    :cond_3
    and-int/lit16 v12, v8, 0x180

    const/16 v20, 0x80

    const/16 v21, 0x100

    if-nez v12, :cond_5

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    move/from16 v12, v21

    goto :goto_3

    :cond_4
    move/from16 v12, v20

    :goto_3
    or-int v17, v17, v12

    :cond_5
    and-int/lit16 v12, v8, 0xc00

    const/16 v22, 0x400

    const/16 v23, 0x800

    if-nez v12, :cond_7

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    move/from16 v12, v23

    goto :goto_4

    :cond_6
    move/from16 v12, v22

    :goto_4
    or-int v17, v17, v12

    :cond_7
    and-int/lit16 v12, v8, 0x6000

    const/16 v24, 0x2000

    if-nez v12, :cond_9

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x4000

    goto :goto_5

    :cond_8
    move/from16 v12, v24

    :goto_5
    or-int v17, v17, v12

    :cond_9
    const/high16 v12, 0x30000

    and-int v12, p15, v12

    if-nez v12, :cond_b

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/high16 v12, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v12, 0x10000

    :goto_6
    or-int v17, v17, v12

    :cond_b
    const/high16 v12, 0x180000

    and-int v12, p15, v12

    if-nez v12, :cond_d

    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    const/high16 v12, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v12, 0x80000

    :goto_7
    or-int v17, v17, v12

    :cond_d
    const/high16 v12, 0xc00000

    and-int v12, p15, v12

    if-nez v12, :cond_f

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    const/high16 v12, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v12, 0x400000

    :goto_8
    or-int v17, v17, v12

    :cond_f
    const/high16 v12, 0x6000000

    and-int v12, p15, v12

    if-nez v12, :cond_11

    move/from16 v12, p7

    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v26

    if-eqz v26, :cond_10

    const/high16 v26, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v26, 0x2000000

    :goto_9
    or-int v17, v17, v26

    goto :goto_a

    :cond_11
    move/from16 v12, p7

    :goto_a
    const/high16 v26, 0x30000000

    and-int v26, p15, v26

    move-object/from16 v8, p8

    if-nez v26, :cond_13

    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_12

    const/high16 v27, 0x20000000

    goto :goto_b

    :cond_12
    const/high16 v27, 0x10000000

    :goto_b
    or-int v17, v17, v27

    :cond_13
    and-int/lit8 v27, v9, 0x6

    if-nez v27, :cond_16

    and-int/lit8 v27, v9, 0x8

    if-nez v27, :cond_14

    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v27

    goto :goto_c

    :cond_14
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v27

    :goto_c
    if-eqz v27, :cond_15

    const/16 v27, 0x4

    goto :goto_d

    :cond_15
    const/16 v27, 0x2

    :goto_d
    or-int v27, v9, v27

    goto :goto_e

    :cond_16
    move/from16 v27, v9

    :goto_e
    and-int/lit8 v28, v9, 0x30

    move-object/from16 v8, p10

    if-nez v28, :cond_18

    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_17

    const/16 v19, 0x20

    :cond_17
    or-int v27, v27, v19

    :cond_18
    and-int/lit16 v8, v9, 0x180

    if-nez v8, :cond_1a

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_19

    move/from16 v20, v21

    :cond_19
    or-int v27, v27, v20

    :cond_1a
    and-int/lit16 v8, v9, 0xc00

    if-nez v8, :cond_1c

    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1b

    move/from16 v22, v23

    :cond_1b
    or-int v27, v27, v22

    :cond_1c
    and-int/lit16 v8, v9, 0x6000

    if-nez v8, :cond_1e

    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1d

    const/16 v24, 0x4000

    :cond_1d
    or-int v27, v27, v24

    :cond_1e
    move/from16 v8, v27

    const v19, 0x12492493

    and-int v9, v17, v19

    const v12, 0x12492492

    if-ne v9, v12, :cond_20

    and-int/lit16 v9, v8, 0x2493

    const/16 v12, 0x2492

    if-eq v9, v12, :cond_1f

    goto :goto_f

    :cond_1f
    const/4 v9, 0x0

    goto :goto_10

    :cond_20
    :goto_f
    const/4 v9, 0x1

    :goto_10
    and-int/lit8 v12, v17, 0x1

    invoke-interface {v11, v12, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v9

    if-eqz v9, :cond_62

    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    move-object v9, v14

    .line 2
    invoke-static {v11}, Luqe1;->h(Landroidx/compose/runtime/Composer;)F

    move-result v14

    and-int/lit8 v12, v8, 0x70

    const/16 v15, 0x20

    if-ne v12, v15, :cond_21

    const/4 v12, 0x1

    goto :goto_11

    :cond_21
    const/4 v12, 0x0

    :goto_11
    const/high16 v15, 0xe000000

    and-int v15, v17, v15

    move/from16 v18, v8

    const/high16 v8, 0x4000000

    if-ne v15, v8, :cond_22

    const/4 v8, 0x1

    goto :goto_12

    :cond_22
    const/4 v8, 0x0

    :goto_12
    or-int/2addr v8, v12

    const/high16 v12, 0x70000000

    and-int v12, v17, v12

    const/high16 v15, 0x20000000

    if-ne v12, v15, :cond_23

    const/4 v12, 0x1

    goto :goto_13

    :cond_23
    const/4 v12, 0x0

    :goto_13
    or-int/2addr v8, v12

    and-int/lit8 v15, v18, 0xe

    const/4 v12, 0x4

    if-eq v15, v12, :cond_25

    and-int/lit8 v16, v18, 0x8

    if-eqz v16, :cond_24

    .line 3
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_24

    goto :goto_14

    :cond_24
    const/16 v16, 0x0

    goto :goto_15

    :cond_25
    :goto_14
    const/16 v16, 0x1

    :goto_15
    or-int v8, v8, v16

    const v16, 0xe000

    and-int v12, v18, v16

    move/from16 v16, v8

    const/16 v8, 0x4000

    if-ne v12, v8, :cond_26

    const/4 v8, 0x1

    goto :goto_16

    :cond_26
    const/4 v8, 0x0

    :goto_16
    or-int v8, v16, v8

    .line 4
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v12

    or-int/2addr v8, v12

    .line 5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v12

    .line 6
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-nez v8, :cond_28

    if-ne v12, v3, :cond_27

    goto :goto_17

    :cond_27
    move-object/from16 p14, v3

    move-object v3, v11

    move/from16 v16, v15

    const/4 v1, 0x2

    move-object v15, v9

    goto :goto_18

    .line 7
    :cond_28
    :goto_17
    new-instance v8, Llco0;

    move-object/from16 p14, v3

    move-object v12, v10

    move-object v3, v11

    move/from16 v16, v15

    const/4 v1, 0x2

    move/from16 v10, p7

    move-object/from16 v11, p8

    move-object v15, v9

    move-object/from16 v9, p10

    invoke-direct/range {v8 .. v14}, Llco0;-><init>(Lkotlin/jvm/functions/Function1;ZLure1$b;Luqe1$b;Ld3p0;F)V

    .line 8
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v12, v8

    .line 9
    :goto_18
    check-cast v12, Llco0;

    .line 10
    sget-object v8, Lx7o;->n:Lu761;

    .line 11
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    .line 12
    check-cast v8, Lxkb0;

    .line 13
    move-object v11, v3

    check-cast v11, Lqc80;

    invoke-virtual {v11}, Lqc80;->b0()I

    move-result v9

    .line 14
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v1

    move-object/from16 v22, v11

    .line 15
    invoke-static {v3, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 16
    sget-object v23, Lswn;->K:Lswn$a;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v23, v14

    .line 17
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 18
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v24

    if-eqz v24, :cond_29

    const/16 v24, 0x1

    goto :goto_19

    :cond_29
    const/16 v24, 0x0

    :goto_19
    if-eqz v24, :cond_61

    .line 19
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 20
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v24

    if-eqz v24, :cond_2a

    .line 21
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_1a
    const/16 v24, 0x0

    goto :goto_1b

    .line 22
    :cond_2a
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_1a

    .line 23
    :goto_1b
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 24
    invoke-static {v3, v12, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 25
    sget-object v12, Lswn$a;->f:Lswn$a$g;

    .line 26
    invoke-static {v3, v1, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 27
    sget-object v1, Lswn$a;->j:Lswn$a$b;

    .line 28
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v25

    if-nez v25, :cond_2b

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2c

    .line 29
    :cond_2b
    invoke-static {v9, v3, v9, v1}, Lzf2;->a(ILandroidx/compose/runtime/Composer;ILswn$a$b;)V

    .line 30
    :cond_2c
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 31
    invoke-static {v3, v11, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v7, v18, 0x6

    and-int/lit8 v7, v7, 0xe

    .line 32
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v3, v7}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_32

    const v7, 0x7fe3b06d

    .line 33
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 34
    const-string v7, "Leading"

    invoke-static {v15, v7}, Landroidx/compose/ui/layout/a;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 35
    sget-object v9, Lh8h0;->a:Lh8h0;

    invoke-interface {v7, v9}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 36
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    sget-object v9, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    const/4 v11, 0x0

    .line 38
    invoke-static {v9, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v9

    .line 39
    invoke-virtual/range {v22 .. v22}, Lqc80;->b0()I

    move-result v11

    .line 40
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v0

    .line 41
    invoke-static {v3, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 42
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v25

    if-eqz v25, :cond_2d

    const/16 v25, 0x1

    goto :goto_1c

    :cond_2d
    const/16 v25, 0x0

    :goto_1c
    if-eqz v25, :cond_31

    .line 43
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 44
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v25

    if-eqz v25, :cond_2e

    .line 45
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1d

    .line 46
    :cond_2e
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 47
    :goto_1d
    invoke-static {v3, v9, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 48
    invoke-static {v3, v0, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 49
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    .line 50
    :cond_2f
    invoke-static {v11, v3, v11, v1}, Lzf2;->a(ILandroidx/compose/runtime/Composer;ILswn$a$b;)V

    .line 51
    :cond_30
    invoke-static {v3, v7, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v17, 0xc

    and-int/lit8 v0, v0, 0xe

    .line 52
    invoke-static {v4, v3, v0}, Lpbo0;->a(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    goto :goto_1e

    .line 53
    :cond_31
    invoke-static {}, Lqbn;->c()V

    throw v24

    :cond_32
    const v0, 0x7fe7716d

    .line 54
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    :goto_1e
    if-eqz v5, :cond_38

    const v0, 0x7fe8184b

    .line 55
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 56
    const-string v0, "Trailing"

    invoke-static {v15, v0}, Landroidx/compose/ui/layout/a;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 57
    sget-object v7, Lh8h0;->a:Lh8h0;

    invoke-interface {v0, v7}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 58
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    sget-object v7, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    const/4 v11, 0x0

    .line 60
    invoke-static {v7, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v7

    .line 61
    invoke-virtual/range {v22 .. v22}, Lqc80;->b0()I

    move-result v9

    .line 62
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v11

    .line 63
    invoke-static {v3, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 64
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v25

    if-eqz v25, :cond_33

    const/16 v25, 0x1

    goto :goto_1f

    :cond_33
    const/16 v25, 0x0

    :goto_1f
    if-eqz v25, :cond_37

    .line 65
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 66
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v25

    if-eqz v25, :cond_34

    .line 67
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_20

    .line 68
    :cond_34
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 69
    :goto_20
    invoke-static {v3, v7, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 70
    invoke-static {v3, v11, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 71
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v7

    if-nez v7, :cond_35

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_36

    .line 72
    :cond_35
    invoke-static {v9, v3, v9, v1}, Lzf2;->a(ILandroidx/compose/runtime/Composer;ILswn$a$b;)V

    .line 73
    :cond_36
    invoke-static {v3, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v17, 0xf

    and-int/lit8 v0, v0, 0xe

    .line 74
    invoke-static {v5, v3, v0}, Lpbo0;->a(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    goto :goto_21

    .line 75
    :cond_37
    invoke-static {}, Lqbn;->c()V

    throw v24

    :cond_38
    const v0, 0x7febe0cd

    .line 76
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 77
    :goto_21
    invoke-static {v13, v8}, Liz90;->f(Ld3p0;Lxkb0;)F

    move-result v0

    .line 78
    invoke-static {v13, v8}, Liz90;->e(Ld3p0;Lxkb0;)F

    move-result v7

    if-eqz v4, :cond_3a

    sub-float v0, v0, v23

    const/4 v11, 0x0

    int-to-float v8, v11

    cmpg-float v9, v0, v8

    if-gez v9, :cond_39

    move v0, v8

    :cond_39
    :goto_22
    move/from16 v30, v0

    goto :goto_23

    :cond_3a
    const/4 v11, 0x0

    goto :goto_22

    :goto_23
    if-eqz v5, :cond_3b

    sub-float v7, v7, v23

    int-to-float v0, v11

    cmpg-float v8, v7, v0

    if-gez v8, :cond_3b

    move v7, v0

    :cond_3b
    const/4 v0, 0x0

    const/4 v8, 0x3

    if-eqz v6, :cond_41

    const v9, 0x7ff69eb8

    .line 79
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 80
    const-string v9, "Prefix"

    invoke-static {v15, v9}, Landroidx/compose/ui/layout/a;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 81
    sget v11, Luqe1;->f:F

    const/4 v4, 0x2

    invoke-static {v9, v11, v0, v4}, Landroidx/compose/foundation/layout/z;->k(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v9

    move-object/from16 v4, v24

    .line 82
    invoke-static {v9, v4, v8}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    move-result-object v29

    .line 83
    sget v32, Luqe1;->e:F

    const/16 v33, 0x0

    const/16 v34, 0xa

    const/16 v31, 0x0

    invoke-static/range {v29 .. v34}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 84
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    sget-object v9, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    const/4 v11, 0x0

    .line 86
    invoke-static {v9, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v9

    .line 87
    invoke-virtual/range {v22 .. v22}, Lqc80;->b0()I

    move-result v11

    .line 88
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v8

    .line 89
    invoke-static {v3, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 90
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v25

    if-eqz v25, :cond_3c

    const/16 v25, 0x1

    goto :goto_24

    :cond_3c
    const/16 v25, 0x0

    :goto_24
    if-eqz v25, :cond_40

    .line 91
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 92
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v25

    if-eqz v25, :cond_3d

    .line 93
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_25

    .line 94
    :cond_3d
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 95
    :goto_25
    invoke-static {v3, v9, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 96
    invoke-static {v3, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 97
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v8

    if-nez v8, :cond_3e

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3f

    .line 98
    :cond_3e
    invoke-static {v11, v3, v11, v1}, Lzf2;->a(ILandroidx/compose/runtime/Composer;ILswn$a$b;)V

    .line 99
    :cond_3f
    invoke-static {v3, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v4, v17, 0x12

    and-int/lit8 v4, v4, 0xe

    .line 100
    invoke-static {v6, v3, v4}, Lpbo0;->a(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    goto :goto_26

    .line 101
    :cond_40
    invoke-static {}, Lqbn;->c()V

    const/16 v24, 0x0

    throw v24

    :cond_41
    const v4, 0x7ffb9ecd

    .line 102
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    :goto_26
    if-eqz p6, :cond_47

    const v4, 0x7ffc47ba

    .line 103
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 104
    const-string v4, "Suffix"

    invoke-static {v15, v4}, Landroidx/compose/ui/layout/a;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 105
    sget v8, Luqe1;->f:F

    const/4 v9, 0x2

    invoke-static {v4, v8, v0, v9}, Landroidx/compose/foundation/layout/z;->k(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v4

    const/4 v8, 0x3

    const/4 v9, 0x0

    .line 106
    invoke-static {v4, v9, v8}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    move-result-object v31

    .line 107
    sget v32, Luqe1;->e:F

    const/16 v35, 0x0

    const/16 v36, 0xa

    const/16 v33, 0x0

    move/from16 v34, v7

    invoke-static/range {v31 .. v36}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 108
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    sget-object v7, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    const/4 v11, 0x0

    .line 110
    invoke-static {v7, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v7

    .line 111
    invoke-virtual/range {v22 .. v22}, Lqc80;->b0()I

    move-result v8

    .line 112
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v9

    .line 113
    invoke-static {v3, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 114
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v11

    if-eqz v11, :cond_42

    const/4 v11, 0x1

    goto :goto_27

    :cond_42
    const/4 v11, 0x0

    :goto_27
    if-eqz v11, :cond_46

    .line 115
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 116
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v11

    if-eqz v11, :cond_43

    .line 117
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_28

    .line 118
    :cond_43
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 119
    :goto_28
    invoke-static {v3, v7, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 120
    invoke-static {v3, v9, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 121
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v7

    if-nez v7, :cond_44

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_45

    .line 122
    :cond_44
    invoke-static {v8, v3, v8, v1}, Lzf2;->a(ILandroidx/compose/runtime/Composer;ILswn$a$b;)V

    .line 123
    :cond_45
    invoke-static {v3, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v4, v17, 0x15

    and-int/lit8 v4, v4, 0xe

    move-object/from16 v7, p6

    .line 124
    invoke-static {v7, v3, v4}, Lpbo0;->a(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    const/4 v4, 0x0

    goto :goto_29

    .line 125
    :cond_46
    invoke-static {}, Lqbn;->c()V

    const/4 v4, 0x0

    throw v4

    :cond_47
    move/from16 v34, v7

    const/4 v4, 0x0

    move-object/from16 v7, p6

    const v8, -0x7ffebfb3

    .line 126
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 127
    :goto_29
    sget v8, Luqe1;->f:F

    const/4 v9, 0x2

    invoke-static {v15, v8, v0, v9}, Landroidx/compose/foundation/layout/z;->k(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v8

    const/4 v9, 0x3

    .line 128
    invoke-static {v8, v4, v9}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    move-result-object v35

    if-nez v6, :cond_48

    move/from16 v36, v30

    const/4 v11, 0x0

    goto :goto_2a

    :cond_48
    const/4 v11, 0x0

    int-to-float v4, v11

    move/from16 v36, v4

    :goto_2a
    if-nez v7, :cond_49

    move/from16 v38, v34

    goto :goto_2b

    :cond_49
    int-to-float v4, v11

    move/from16 v38, v4

    :goto_2b
    const/16 v39, 0x0

    const/16 v40, 0xa

    const/16 v37, 0x0

    .line 129
    invoke-static/range {v35 .. v40}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v4

    if-eqz p1, :cond_4a

    const v8, -0x7ff91a72

    .line 130
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 131
    const-string v8, "Hint"

    invoke-static {v15, v8}, Landroidx/compose/ui/layout/a;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    invoke-interface {v8, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    shr-int/lit8 v9, v17, 0x3

    and-int/lit8 v9, v9, 0x70

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v11, p1

    invoke-interface {v11, v8, v3, v9}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_2c

    :cond_4a
    move-object/from16 v11, p1

    const v8, -0x7ff7b5d3

    .line 133
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 134
    :goto_2c
    const-string v8, "TextField"

    invoke-static {v15, v8}, Landroidx/compose/ui/layout/a;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    invoke-interface {v8, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 135
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    sget-object v8, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    const/4 v9, 0x1

    .line 137
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v0

    .line 138
    invoke-virtual/range {v22 .. v22}, Lqc80;->b0()I

    move-result v9

    .line 139
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v5

    .line 140
    invoke-static {v3, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 141
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v26

    if-eqz v26, :cond_4b

    const/16 v26, 0x1

    goto :goto_2d

    :cond_4b
    const/16 v26, 0x0

    :goto_2d
    if-eqz v26, :cond_60

    .line 142
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 143
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v26

    if-eqz v26, :cond_4c

    .line 144
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2e

    .line 145
    :cond_4c
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 146
    :goto_2e
    invoke-static {v3, v0, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 147
    invoke-static {v3, v5, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 148
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v0

    if-nez v0, :cond_4d

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    .line 149
    :cond_4d
    invoke-static {v9, v3, v9, v1}, Lzf2;->a(ILandroidx/compose/runtime/Composer;ILswn$a$b;)V

    .line 150
    :cond_4e
    invoke-static {v3, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v17, 0x3

    and-int/lit8 v0, v0, 0xe

    move-object/from16 v4, p0

    .line 151
    invoke-static {v4, v3, v0}, Lmgz;->a(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    if-eqz p2, :cond_59

    const v0, -0x7fedc0ae

    .line 152
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    move/from16 v0, v16

    const/4 v5, 0x4

    if-eq v0, v5, :cond_51

    and-int/lit8 v0, v18, 0x8

    if-eqz v0, :cond_4f

    move-object/from16 v0, p9

    .line 153
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_50

    goto :goto_2f

    :cond_4f
    move-object/from16 v0, p9

    :cond_50
    const/4 v5, 0x0

    goto :goto_30

    :cond_51
    move-object/from16 v0, p9

    :goto_2f
    const/4 v5, 0x1

    .line 154
    :goto_30
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_52

    move-object/from16 v5, p14

    if-ne v9, v5, :cond_53

    .line 155
    :cond_52
    new-instance v9, Lm1c;

    const/4 v5, 0x2

    invoke-direct {v9, v0, v5}, Lm1c;-><init>(Ljava/lang/Object;I)V

    .line 156
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 157
    :cond_53
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 158
    new-instance v5, Lzpe1;

    invoke-direct {v5, v9}, Lzpe1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v5}, Lwlb0;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const/4 v0, 0x0

    const/4 v9, 0x3

    .line 159
    invoke-static {v5, v0, v9}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 160
    const-string v0, "Label"

    invoke-static {v5, v0}, Landroidx/compose/ui/layout/a;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 161
    invoke-interface {v0, v15}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v5, 0x0

    .line 162
    invoke-static {v8, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v9

    .line 163
    invoke-virtual/range {v22 .. v22}, Lqc80;->b0()I

    move-result v5

    .line 164
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v4

    .line 165
    invoke-static {v3, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 166
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_54

    const/16 v16, 0x1

    goto :goto_31

    :cond_54
    const/16 v16, 0x0

    :goto_31
    if-eqz v16, :cond_58

    .line 167
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 168
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_55

    .line 169
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_32

    .line 170
    :cond_55
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 171
    :goto_32
    invoke-static {v3, v9, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 172
    invoke-static {v3, v4, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 173
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v4

    if-nez v4, :cond_56

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_57

    .line 174
    :cond_56
    invoke-static {v5, v3, v5, v1}, Lzf2;->a(ILandroidx/compose/runtime/Composer;ILswn$a$b;)V

    .line 175
    :cond_57
    invoke-static {v3, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v17, 0x9

    and-int/lit8 v0, v0, 0xe

    move-object/from16 v4, p2

    .line 176
    invoke-static {v4, v3, v0}, Lpbo0;->a(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    goto :goto_33

    .line 177
    :cond_58
    invoke-static {}, Lqbn;->c()V

    const/16 v24, 0x0

    throw v24

    :cond_59
    move-object/from16 v4, p2

    const v0, -0x7fe7b9d3

    .line 178
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    :goto_33
    if-eqz p12, :cond_5f

    const v0, -0x7fe6fc50

    .line 179
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 180
    const-string v0, "Supporting"

    invoke-static {v15, v0}, Landroidx/compose/ui/layout/a;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 181
    sget v5, Luqe1;->h:F

    const/4 v9, 0x0

    const/4 v15, 0x2

    invoke-static {v0, v5, v9, v15}, Landroidx/compose/foundation/layout/z;->k(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v9, 0x3

    .line 182
    invoke-static {v0, v5, v9}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 183
    invoke-static {}, Lepe1;->f()Lf3p0;

    move-result-object v5

    invoke-static {v0, v5}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v5, 0x0

    .line 184
    invoke-static {v8, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v8

    .line 185
    invoke-virtual/range {v22 .. v22}, Lqc80;->b0()I

    move-result v9

    .line 186
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v15

    .line 187
    invoke-static {v3, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 188
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_5a

    const/4 v5, 0x1

    :cond_5a
    if-eqz v5, :cond_5e

    .line 189
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 190
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v5

    if-eqz v5, :cond_5b

    .line 191
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_34

    .line 192
    :cond_5b
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 193
    :goto_34
    invoke-static {v3, v8, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 194
    invoke-static {v3, v15, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 195
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v5

    if-nez v5, :cond_5c

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5d

    .line 196
    :cond_5c
    invoke-static {v9, v3, v9, v1}, Lzf2;->a(ILandroidx/compose/runtime/Composer;ILswn$a$b;)V

    .line 197
    :cond_5d
    invoke-static {v3, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v18, 0x9

    and-int/lit8 v0, v0, 0xe

    move-object/from16 v15, p12

    .line 198
    invoke-static {v15, v3, v0}, Lpbo0;->a(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    goto :goto_35

    .line 199
    :cond_5e
    invoke-static {}, Lqbn;->c()V

    const/16 v24, 0x0

    throw v24

    :cond_5f
    move-object/from16 v15, p12

    const v0, -0x7fe1de33

    .line 200
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 201
    :goto_35
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->l()V

    goto :goto_36

    :cond_60
    const/16 v24, 0x0

    .line 202
    invoke-static {}, Lqbn;->c()V

    throw v24

    :cond_61
    const/16 v24, 0x0

    .line 203
    invoke-static {}, Lqbn;->c()V

    throw v24

    :cond_62
    move-object/from16 v15, p12

    move-object v4, v3

    move-object v3, v11

    move-object v11, v2

    .line 204
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    .line 205
    :goto_36
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_63

    move-object v1, v0

    new-instance v0, Ljbo0;

    move-object/from16 v5, p4

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v12, p11

    move/from16 v16, p16

    move-object/from16 v41, v1

    move-object v3, v4

    move-object v2, v11

    move-object v14, v13

    move-object v13, v15

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v11, p10

    move/from16 v15, p15

    invoke-direct/range {v0 .. v16}, Ljbo0;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLure1$b;Luqe1$b;Lkotlin/jvm/functions/Function1;Lthl;Lkotlin/jvm/functions/Function2;Ld3p0;II)V

    move-object/from16 v1, v41

    .line 206
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_63
    return-void
.end method
