.class public final Luqe1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luqe1$a;
    }
.end annotation


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:F

.field public static final h:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Luqe1;->a:F

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    int-to-float v1, v1

    .line 8
    sput v1, Luqe1;->b:F

    .line 9
    .line 10
    sput v1, Luqe1;->c:F

    .line 11
    .line 12
    sput v1, Luqe1;->d:F

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    int-to-float v1, v1

    .line 16
    sput v1, Luqe1;->e:F

    .line 17
    .line 18
    const/16 v1, 0x18

    .line 19
    .line 20
    int-to-float v1, v1

    .line 21
    sput v1, Luqe1;->f:F

    .line 22
    .line 23
    sput v0, Luqe1;->g:F

    .line 24
    .line 25
    sput v0, Luqe1;->h:F

    .line 26
    .line 27
    return-void
.end method

.method public static final a(Lyve1;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;Lure1$b;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLhb80;Ld3p0;Ljne1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 43
    .param p0    # Lyve1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lure1$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function3;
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
    .param p11    # Lhb80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ld3p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljne1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v8, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v0, p7

    move/from16 v1, p9

    move/from16 v2, p10

    move-object/from16 v3, p11

    move-object/from16 v4, p12

    move-object/from16 v9, p13

    move-object/from16 v10, p14

    move/from16 v11, p16

    move/from16 v12, p17

    const v13, 0x20979528

    move-object/from16 v14, p15

    .line 1
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v14

    and-int/lit8 v13, v11, 0x6

    move/from16 p15, v13

    if-nez p15, :cond_1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v15

    if-eqz v15, :cond_0

    const/4 v15, 0x4

    goto :goto_0

    :cond_0
    const/4 v15, 0x2

    :goto_0
    or-int/2addr v15, v11

    goto :goto_1

    :cond_1
    move v15, v11

    :goto_1
    and-int/lit8 v16, v11, 0x30

    const/16 v17, 0x10

    const/16 v18, 0x20

    move-object/from16 v13, p1

    if-nez v16, :cond_3

    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2

    move/from16 v16, v18

    goto :goto_2

    :cond_2
    move/from16 v16, v17

    :goto_2
    or-int v15, v15, v16

    :cond_3
    and-int/lit16 v13, v11, 0x180

    const/16 v16, 0x80

    const/16 v19, 0x100

    if-nez v13, :cond_5

    move-object/from16 v13, p2

    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_4

    move/from16 v20, v19

    goto :goto_3

    :cond_4
    move/from16 v20, v16

    :goto_3
    or-int v15, v15, v20

    goto :goto_4

    :cond_5
    move-object/from16 v13, p2

    :goto_4
    and-int/lit16 v13, v11, 0xc00

    const/16 v20, 0x400

    move/from16 v22, v13

    if-nez v22, :cond_7

    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_6

    const/16 v22, 0x800

    goto :goto_5

    :cond_6
    move/from16 v22, v20

    :goto_5
    or-int v15, v15, v22

    :cond_7
    and-int/lit16 v13, v11, 0x6000

    const/16 v23, 0x2000

    const/16 v24, 0x4000

    if-nez v13, :cond_9

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    move/from16 v13, v24

    goto :goto_6

    :cond_8
    move/from16 v13, v23

    :goto_6
    or-int/2addr v15, v13

    :cond_9
    const/high16 v13, 0x30000

    and-int v25, v11, v13

    const/high16 v26, 0x10000

    const/high16 v27, 0x20000

    if-nez v25, :cond_b

    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_a

    move/from16 v25, v27

    goto :goto_7

    :cond_a
    move/from16 v25, v26

    :goto_7
    or-int v15, v15, v25

    :cond_b
    const/high16 v25, 0x180000

    and-int v28, v11, v25

    const/high16 v29, 0x80000

    const/high16 v30, 0x100000

    if-nez v28, :cond_d

    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_c

    move/from16 v28, v30

    goto :goto_8

    :cond_c
    move/from16 v28, v29

    :goto_8
    or-int v15, v15, v28

    :cond_d
    const/high16 v28, 0xc00000

    and-int v31, v11, v28

    const/high16 v32, 0x400000

    const/high16 v33, 0x800000

    if-nez v31, :cond_f

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_e

    move/from16 v31, v33

    goto :goto_9

    :cond_e
    move/from16 v31, v32

    :goto_9
    or-int v15, v15, v31

    :cond_f
    const/high16 v31, 0x6000000

    and-int v31, v11, v31

    move/from16 v34, v13

    const/4 v13, 0x0

    if-nez v31, :cond_11

    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_10

    const/high16 v31, 0x4000000

    goto :goto_a

    :cond_10
    const/high16 v31, 0x2000000

    :goto_a
    or-int v15, v15, v31

    :cond_11
    const/high16 v31, 0x30000000

    and-int v31, v11, v31

    if-nez v31, :cond_13

    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_12

    const/high16 v31, 0x20000000

    goto :goto_b

    :cond_12
    const/high16 v31, 0x10000000

    :goto_b
    or-int v15, v15, v31

    :cond_13
    and-int/lit8 v31, v12, 0x6

    if-nez v31, :cond_15

    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_14

    const/4 v13, 0x4

    goto :goto_c

    :cond_14
    const/4 v13, 0x2

    :goto_c
    or-int/2addr v13, v12

    goto :goto_d

    :cond_15
    move v13, v12

    :goto_d
    and-int/lit8 v31, v12, 0x30

    move/from16 v6, p8

    if-nez v31, :cond_17

    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v31

    if-eqz v31, :cond_16

    move/from16 v17, v18

    :cond_16
    or-int v13, v13, v17

    :cond_17
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_19

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v0

    if-eqz v0, :cond_18

    move/from16 v16, v19

    :cond_18
    or-int v13, v13, v16

    :cond_19
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_1b

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v20, 0x800

    :cond_1a
    or-int v13, v13, v20

    :cond_1b
    and-int/lit16 v0, v12, 0x6000

    if-nez v0, :cond_1d

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    move/from16 v23, v24

    :cond_1c
    or-int v13, v13, v23

    :cond_1d
    and-int v0, v12, v34

    if-nez v0, :cond_1f

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    move/from16 v26, v27

    :cond_1e
    or-int v13, v13, v26

    :cond_1f
    and-int v0, v12, v25

    if-nez v0, :cond_21

    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    move/from16 v29, v30

    :cond_20
    or-int v13, v13, v29

    :cond_21
    and-int v0, v12, v28

    if-nez v0, :cond_23

    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    move/from16 v32, v33

    :cond_22
    or-int v13, v13, v32

    :cond_23
    move/from16 v23, v13

    const v0, 0x12492493

    and-int/2addr v0, v15

    const v13, 0x12492492

    if-ne v0, v13, :cond_25

    const v0, 0x492493

    and-int v0, v23, v0

    const v13, 0x492492

    if-eq v0, v13, :cond_24

    goto :goto_e

    :cond_24
    const/4 v0, 0x0

    goto :goto_f

    :cond_25
    :goto_e
    const/4 v0, 0x1

    :goto_f
    and-int/lit8 v13, v15, 0x1

    invoke-interface {v14, v13, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_66

    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    shr-int/lit8 v0, v23, 0xc

    and-int/lit8 v0, v0, 0xe

    .line 2
    invoke-static {v3, v14, v0}, Lgy00;->a(Lhb80;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v0

    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    if-eqz v24, :cond_26

    .line 3
    sget-object v0, Lt180;->a:Lt180;

    goto :goto_10

    .line 4
    :cond_26
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_27

    sget-object v0, Lt180;->b:Lt180;

    goto :goto_10

    .line 5
    :cond_27
    sget-object v0, Lt180;->c:Lt180;

    :goto_10
    if-nez v1, :cond_28

    .line 6
    iget-wide v6, v9, Ljne1;->z:J

    goto :goto_11

    :cond_28
    if-eqz v2, :cond_29

    .line 7
    iget-wide v6, v9, Ljne1;->A:J

    goto :goto_11

    :cond_29
    if-eqz v24, :cond_2a

    .line 8
    iget-wide v6, v9, Ljne1;->x:J

    goto :goto_11

    .line 9
    :cond_2a
    iget-wide v6, v9, Ljne1;->y:J

    .line 10
    :goto_11
    sget-object v13, Lavg1;->a:Lu761;

    .line 11
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v13

    .line 12
    check-cast v13, Lwug1;

    .line 13
    iget-object v10, v13, Lwug1;->j:La1f1;

    .line 14
    iget-object v13, v13, Lwug1;->l:La1f1;

    .line 15
    invoke-virtual {v10}, La1f1;->d()J

    move-result-wide v1

    sget v16, Litj;->m:I

    .line 16
    sget-wide v3, Litj;->l:J

    .line 17
    invoke-static {v1, v2, v3, v4}, Litj;->d(JJ)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-virtual {v13}, La1f1;->d()J

    move-result-wide v1

    invoke-static {v1, v2, v3, v4}, Litj;->d(JJ)Z

    move-result v1

    if-eqz v1, :cond_2c

    .line 18
    :cond_2b
    invoke-virtual {v10}, La1f1;->d()J

    move-result-wide v1

    invoke-static {v1, v2, v3, v4}, Litj;->d(JJ)Z

    move-result v1

    if-nez v1, :cond_2d

    invoke-virtual {v13}, La1f1;->d()J

    move-result-wide v1

    invoke-static {v1, v2, v3, v4}, Litj;->d(JJ)Z

    move-result v1

    if-eqz v1, :cond_2d

    :cond_2c
    const/4 v1, 0x1

    goto :goto_12

    :cond_2d
    const/4 v1, 0x0

    .line 19
    :goto_12
    invoke-virtual {v13}, La1f1;->d()J

    move-result-wide v2

    const-wide/16 v16, 0x10

    if-eqz v1, :cond_2f

    cmp-long v4, v2, v16

    if-eqz v4, :cond_2e

    goto :goto_13

    :cond_2e
    move-wide v2, v6

    .line 20
    :cond_2f
    :goto_13
    invoke-virtual {v10}, La1f1;->d()J

    move-result-wide v18

    if-eqz v1, :cond_31

    cmp-long v4, v18, v16

    if-eqz v4, :cond_30

    goto :goto_14

    :cond_30
    move-wide/from16 v26, v6

    goto :goto_15

    :cond_31
    :goto_14
    move-wide/from16 v26, v18

    :goto_15
    if-eqz v5, :cond_32

    const/4 v4, 0x1

    :goto_16
    move/from16 v28, v1

    goto :goto_17

    :cond_32
    const/4 v4, 0x0

    goto :goto_16

    .line 21
    :goto_17
    const-string v1, "TextFieldInputState"

    const/16 v8, 0x30

    move-wide/from16 v29, v2

    const/4 v2, 0x0

    invoke-static {v0, v1, v14, v8, v2}, Loeg1;->g(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Lpdg1;

    move-result-object v0

    iget-object v1, v0, Lpdg1;->a:Lveg1;

    iget-object v3, v0, Lpdg1;->d:Lfti0;

    .line 22
    sget-object v2, Lygi0;->b:Lygi0;

    invoke-static {v2, v14}, Lq5u;->f(Lygi0;Landroidx/compose/runtime/Composer;)Lzg00;

    move-result-object v17

    .line 23
    invoke-virtual {v1}, Lveg1;->a()Ljava/lang/Object;

    move-result-object v2

    .line 24
    check-cast v2, Lt180;

    move/from16 v31, v8

    const v8, -0x559dce72

    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 25
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v32, 0x0

    const/high16 v33, 0x3f800000    # 1.0f

    if-eqz v2, :cond_33

    const/4 v8, 0x1

    if-eq v2, v8, :cond_35

    const/4 v8, 0x2

    if-ne v2, v8, :cond_34

    :cond_33
    move/from16 v2, v33

    goto :goto_18

    :cond_34
    new-instance v0, Ltok0;

    .line 26
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 27
    throw v0

    :cond_35
    if-eqz v4, :cond_33

    move/from16 v2, v32

    :goto_18
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    .line 28
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v8

    .line 29
    check-cast v8, Lt180;

    move-object/from16 v18, v0

    const v0, -0x559dce72

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 30
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_36

    const/4 v8, 0x1

    if-eq v0, v8, :cond_38

    const/4 v8, 0x2

    if-ne v0, v8, :cond_37

    :cond_36
    move/from16 v0, v33

    goto :goto_19

    :cond_37
    new-instance v0, Ltok0;

    .line 31
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 32
    throw v0

    :cond_38
    if-eqz v4, :cond_36

    move/from16 v0, v32

    :goto_19
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    .line 33
    invoke-virtual/range {v18 .. v18}, Lpdg1;->g()Lpdg1$b;

    const v0, -0x2a50698e

    .line 34
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 35
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v19, v14

    move-object/from16 v14, v18

    .line 36
    sget-object v18, Lqoi1;->a:Llqg1;

    const/high16 v20, 0x30000

    move v8, v15

    move-object v15, v2

    invoke-static/range {v14 .. v20}, Loeg1;->d(Lpdg1;Ljava/lang/Object;Ljava/lang/Object;Lzg00;Lkqg1;Landroidx/compose/runtime/Composer;I)Lpdg1$d;

    move-result-object v35

    move-object/from16 v0, v18

    move-object/from16 v18, v14

    move-object/from16 v14, v19

    .line 37
    sget-object v2, Lygi0;->d:Lygi0;

    invoke-static {v2, v14}, Lq5u;->f(Lygi0;Landroidx/compose/runtime/Composer;)Lzg00;

    move-result-object v34

    .line 38
    sget-object v15, Lygi0;->e:Lygi0;

    invoke-static {v15, v14}, Lq5u;->f(Lygi0;Landroidx/compose/runtime/Composer;)Lzg00;

    move-result-object v15

    .line 39
    invoke-virtual {v1}, Lveg1;->a()Ljava/lang/Object;

    move-result-object v16

    .line 40
    check-cast v16, Lt180;

    move-object/from16 v17, v0

    const v0, -0x4128d333

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 41
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3c

    move-object/from16 v36, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3a

    const/4 v1, 0x2

    if-ne v0, v1, :cond_39

    :goto_1a
    move/from16 v0, v32

    goto :goto_1c

    :cond_39
    new-instance v0, Ltok0;

    .line 42
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 43
    throw v0

    :cond_3a
    if-eqz v4, :cond_3b

    goto :goto_1a

    :cond_3b
    :goto_1b
    move/from16 v0, v33

    goto :goto_1c

    :cond_3c
    move-object/from16 v36, v1

    goto :goto_1b

    :goto_1c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    .line 44
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 45
    check-cast v1, Lt180;

    move-object/from16 v16, v0

    const v0, -0x4128d333

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 46
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3f

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3e

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3d

    :goto_1d
    move/from16 v0, v32

    goto :goto_1e

    :cond_3d
    new-instance v0, Ltok0;

    .line 47
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 48
    throw v0

    :cond_3e
    if-eqz v4, :cond_3f

    goto :goto_1d

    :cond_3f
    move/from16 v0, v33

    :goto_1e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    .line 49
    invoke-virtual/range {v18 .. v18}, Lpdg1;->g()Lpdg1$b;

    move-result-object v1

    move-object/from16 v19, v0

    const v0, -0x3aa6c997

    .line 50
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 51
    sget-object v0, Lt180;->a:Lt180;

    move-object/from16 v37, v3

    sget-object v3, Lt180;->b:Lt180;

    invoke-interface {v1, v0, v3}, Lpdg1$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_41

    :cond_40
    move-object/from16 v15, v34

    goto :goto_1f

    .line 52
    :cond_41
    invoke-interface {v1, v3, v0}, Lpdg1$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42

    .line 53
    sget-object v0, Lt180;->c:Lt180;

    invoke-interface {v1, v0, v3}, Lpdg1$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    .line 54
    :cond_42
    :goto_1f
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v41, v19

    move-object/from16 v19, v14

    move-object/from16 v14, v18

    move-object/from16 v18, v17

    move-object/from16 v17, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v41

    .line 55
    invoke-static/range {v14 .. v20}, Loeg1;->d(Lpdg1;Ljava/lang/Object;Ljava/lang/Object;Lzg00;Lkqg1;Landroidx/compose/runtime/Composer;I)Lpdg1$d;

    move-result-object v1

    move-object/from16 v0, v18

    move-object/from16 v18, v14

    move-object/from16 v14, v19

    .line 56
    invoke-virtual/range {v36 .. v36}, Lveg1;->a()Ljava/lang/Object;

    move-result-object v3

    .line 57
    check-cast v3, Lt180;

    const v15, -0x4b028119

    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 58
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_43

    const/4 v15, 0x1

    if-eq v3, v15, :cond_45

    const/4 v15, 0x2

    if-ne v3, v15, :cond_44

    :cond_43
    move/from16 v3, v33

    goto :goto_20

    :cond_44
    new-instance v0, Ltok0;

    .line 59
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 60
    throw v0

    :cond_45
    if-eqz v4, :cond_43

    move/from16 v3, v32

    :goto_20
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    .line 61
    invoke-interface/range {v37 .. v37}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    .line 62
    check-cast v3, Lt180;

    move-object/from16 v17, v0

    const v0, -0x4b028119

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 63
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_46

    const/4 v3, 0x1

    if-eq v0, v3, :cond_48

    const/4 v3, 0x2

    if-ne v0, v3, :cond_47

    :cond_46
    move/from16 v32, v33

    goto :goto_21

    :cond_47
    new-instance v0, Ltok0;

    .line 64
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 65
    throw v0

    :cond_48
    if-eqz v4, :cond_46

    :goto_21
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    .line 66
    invoke-virtual/range {v18 .. v18}, Lpdg1;->g()Lpdg1$b;

    const v0, 0x7ebca8cb

    .line 67
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 68
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v19, v14

    move-object/from16 v14, v18

    move-object/from16 v18, v17

    move-object/from16 v17, v34

    .line 69
    invoke-static/range {v14 .. v20}, Loeg1;->d(Lpdg1;Ljava/lang/Object;Ljava/lang/Object;Lzg00;Lkqg1;Landroidx/compose/runtime/Composer;I)Lpdg1$d;

    move-result-object v0

    move-object/from16 v18, v14

    move-object/from16 v14, v19

    .line 70
    invoke-static {v2, v14}, Lq5u;->f(Lygi0;Landroidx/compose/runtime/Composer;)Lzg00;

    move-result-object v17

    .line 71
    invoke-interface/range {v37 .. v37}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 72
    check-cast v2, Lt180;

    const v3, -0xc5f552

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 73
    sget-object v4, Luqe1$a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    const/4 v15, 0x1

    if-ne v2, v15, :cond_49

    move-wide/from16 v15, v29

    goto :goto_22

    :cond_49
    move-wide/from16 v15, v26

    :goto_22
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 74
    invoke-static/range {v15 .. v16}, Litj;->g(J)Lbvj;

    move-result-object v2

    .line 75
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v15

    .line 76
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    move/from16 v21, v8

    .line 77
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-nez v15, :cond_4a

    if-ne v3, v8, :cond_4b

    .line 78
    :cond_4a
    sget-object v3, Lzvj;->a:Lzvj$a;

    invoke-virtual {v3, v2}, Lzvj$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lkqg1;

    .line 79
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 80
    :cond_4b
    check-cast v3, Lkqg1;

    .line 81
    invoke-virtual/range {v36 .. v36}, Lveg1;->a()Ljava/lang/Object;

    move-result-object v2

    .line 82
    check-cast v2, Lt180;

    const v15, -0xc5f552

    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 83
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    const/4 v15, 0x1

    if-ne v2, v15, :cond_4c

    move-object/from16 v19, v3

    move-wide/from16 v2, v29

    goto :goto_23

    :cond_4c
    move-object/from16 v19, v3

    move-wide/from16 v2, v26

    .line 84
    :goto_23
    invoke-static {v2, v3, v14}, Lujb1;->a(JLandroidx/compose/runtime/Composer;)Litj;

    move-result-object v2

    .line 85
    invoke-interface/range {v37 .. v37}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    .line 86
    check-cast v3, Lt180;

    const v15, -0xc5f552

    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 87
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const/4 v15, 0x1

    if-ne v3, v15, :cond_4d

    move-wide/from16 v3, v29

    goto :goto_24

    :cond_4d
    move-wide/from16 v3, v26

    :goto_24
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 88
    new-instance v15, Litj;

    invoke-direct {v15, v3, v4}, Litj;-><init>(J)V

    .line 89
    invoke-virtual/range {v18 .. v18}, Lpdg1;->g()Lpdg1$b;

    const v3, 0x747961b9

    .line 90
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 91
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v16, v19

    move-object/from16 v19, v14

    move-object/from16 v14, v18

    move-object/from16 v18, v16

    move-object/from16 v16, v15

    move-object v15, v2

    .line 92
    invoke-static/range {v14 .. v20}, Loeg1;->d(Lpdg1;Ljava/lang/Object;Ljava/lang/Object;Lzg00;Lkqg1;Landroidx/compose/runtime/Composer;I)Lpdg1$d;

    move-result-object v2

    move-object/from16 v18, v14

    move-object/from16 v14, v19

    .line 93
    invoke-interface/range {v37 .. v37}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    .line 94
    check-cast v3, Lt180;

    const v3, -0x1bb38f5d

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    invoke-static {v6, v7}, Litj;->g(J)Lbvj;

    move-result-object v4

    .line 95
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v15

    .line 96
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v15, :cond_4e

    if-ne v3, v8, :cond_4f

    .line 97
    :cond_4e
    sget-object v3, Lzvj;->a:Lzvj$a;

    invoke-virtual {v3, v4}, Lzvj$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkqg1;

    .line 98
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 99
    :cond_4f
    check-cast v3, Lkqg1;

    .line 100
    invoke-virtual/range {v36 .. v36}, Lveg1;->a()Ljava/lang/Object;

    move-result-object v4

    .line 101
    check-cast v4, Lt180;

    const v4, -0x1bb38f5d

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 102
    new-instance v15, Litj;

    invoke-direct {v15, v6, v7}, Litj;-><init>(J)V

    .line 103
    invoke-interface/range {v37 .. v37}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v16

    .line 104
    check-cast v16, Lt180;

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 105
    new-instance v4, Litj;

    invoke-direct {v4, v6, v7}, Litj;-><init>(J)V

    .line 106
    invoke-virtual/range {v18 .. v18}, Lpdg1;->g()Lpdg1$b;

    const v6, 0x46fc0e6e

    .line 107
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 108
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v16, v4

    move-object/from16 v19, v14

    move-object/from16 v14, v18

    move-object/from16 v18, v3

    .line 109
    invoke-static/range {v14 .. v20}, Loeg1;->d(Lpdg1;Ljava/lang/Object;Ljava/lang/Object;Lzg00;Lkqg1;Landroidx/compose/runtime/Composer;I)Lpdg1$d;

    move-result-object v3

    move-object/from16 v6, v19

    .line 110
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_50

    .line 111
    new-instance v4, Lsqe1;

    .line 112
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 113
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 114
    :cond_50
    move-object/from16 v17, v4

    check-cast v17, Lsqe1;

    if-nez v5, :cond_51

    const v2, -0x70c16e39

    .line 115
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    move-object v2, v9

    move-object v4, v10

    const/4 v9, 0x0

    const/16 v22, 0x800

    goto :goto_25

    :cond_51
    const v4, -0x70c16e38

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 116
    new-instance v9, Loqe1;

    move-object v15, v2

    move-object/from16 v16, v5

    move-object v11, v13

    move/from16 v14, v28

    move-object/from16 v12, v35

    const/16 v22, 0x800

    move-object/from16 v2, p13

    move-object v13, v3

    invoke-direct/range {v9 .. v17}, Loqe1;-><init>(La1f1;La1f1;Lpdg1$d;Lpdg1$d;ZLpdg1$d;Lkotlin/jvm/functions/Function3;Lsqe1;)V

    move-object v4, v10

    const v3, -0x402b4ec0

    invoke-static {v3, v9, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v3

    .line 117
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    move-object v9, v3

    :goto_25
    if-nez p9, :cond_52

    .line 118
    iget-wide v10, v2, Ljne1;->D:J

    goto :goto_26

    :cond_52
    if-eqz p10, :cond_53

    .line 119
    iget-wide v10, v2, Ljne1;->E:J

    goto :goto_26

    :cond_53
    if-eqz v24, :cond_54

    .line 120
    iget-wide v10, v2, Ljne1;->B:J

    goto :goto_26

    .line 121
    :cond_54
    iget-wide v10, v2, Ljne1;->C:J

    .line 122
    :goto_26
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    .line 123
    sget-object v12, Lz091;->a:Lz091;

    if-ne v3, v8, :cond_55

    .line 124
    new-instance v3, Lxlj0;

    const/4 v15, 0x1

    invoke-direct {v3, v1, v15}, Lxlj0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v3}, Landroidx/compose/runtime/g;->d(Lup51;Lkotlin/jvm/functions/Function0;)Lpos;

    move-result-object v3

    .line 125
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 126
    :cond_55
    check-cast v3, Ld461;

    if-eqz p5, :cond_56

    .line 127
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_56

    .line 128
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_56

    const v3, -0x70b07c28

    .line 129
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    move-object v3, v0

    .line 130
    new-instance v0, Lqqe1;

    move-object/from16 v5, p5

    move-object/from16 v13, p12

    move-object/from16 v14, p14

    move-object v15, v3

    move/from16 v7, v22

    const/16 p15, 0x0

    const/16 v16, 0x0

    move-wide/from16 v41, v10

    move-object/from16 v10, p7

    move-object v11, v2

    move-wide/from16 v2, v41

    invoke-direct/range {v0 .. v5}, Lqqe1;-><init>(Lpdg1$d;JLa1f1;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x53c6f2c5

    invoke-static {v1, v0, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v0

    .line 131
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    move-object v1, v0

    goto :goto_27

    :cond_56
    move-object/from16 v10, p7

    move-object/from16 v13, p12

    move-object/from16 v14, p14

    move-object v15, v0

    move-object v11, v2

    move/from16 v7, v22

    const/16 p15, 0x0

    const/16 v16, 0x0

    const v0, -0x70aa6c96

    .line 132
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v1, p15

    .line 133
    :goto_27
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_57

    .line 134
    new-instance v0, Lqpe1;

    invoke-direct {v0, v15}, Lqpe1;-><init>(Lpdg1$d;)V

    invoke-static {v12, v0}, Landroidx/compose/runtime/g;->d(Lup51;Lkotlin/jvm/functions/Function0;)Lpos;

    move-result-object v0

    .line 135
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 136
    :cond_57
    check-cast v0, Ld461;

    const v0, -0x709f7ed6

    .line 137
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    const v0, -0x7096b376

    .line 138
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    if-nez p9, :cond_58

    .line 139
    iget-wide v2, v11, Ljne1;->r:J

    goto :goto_28

    :cond_58
    if-eqz p10, :cond_59

    .line 140
    iget-wide v2, v11, Ljne1;->s:J

    goto :goto_28

    :cond_59
    if-eqz v24, :cond_5a

    .line 141
    iget-wide v2, v11, Ljne1;->p:J

    goto :goto_28

    .line 142
    :cond_5a
    iget-wide v2, v11, Ljne1;->q:J

    :goto_28
    if-nez p6, :cond_5b

    const v0, -0x7094085f

    .line 143
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v4, p6

    move-object/from16 v3, p15

    goto :goto_29

    :cond_5b
    const v0, -0x7094085e

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 144
    new-instance v0, Lpqe1;

    move-object/from16 v4, p6

    invoke-direct {v0, v2, v3, v4}, Lpqe1;-><init>(JLkotlin/jvm/functions/Function2;)V

    const v2, -0x677dbc6f

    invoke-static {v2, v0, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v0

    .line 145
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    move-object v3, v0

    :goto_29
    if-nez p9, :cond_5c

    move-object v0, v8

    .line 146
    iget-wide v7, v11, Ljne1;->v:J

    goto :goto_2a

    :cond_5c
    move-object v0, v8

    if-eqz p10, :cond_5d

    .line 147
    iget-wide v7, v11, Ljne1;->w:J

    goto :goto_2a

    :cond_5d
    if-eqz v24, :cond_5e

    .line 148
    iget-wide v7, v11, Ljne1;->t:J

    goto :goto_2a

    .line 149
    :cond_5e
    iget-wide v7, v11, Ljne1;->u:J

    :goto_2a
    if-nez v10, :cond_5f

    const v2, -0x708fc380

    .line 150
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v2, p15

    goto :goto_2b

    :cond_5f
    const v2, -0x708fc37f

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 151
    new-instance v2, Lrqe1;

    invoke-direct {v2, v7, v8, v10}, Lrqe1;-><init>(JLkotlin/jvm/functions/Function2;)V

    const v5, 0x4f8b22f9

    invoke-static {v5, v2, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v2

    .line 152
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    :goto_2b
    const v5, -0x708b48fc

    .line 153
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 154
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_65

    const/4 v15, 0x1

    if-ne v5, v15, :cond_64

    const v5, -0x7075f34a

    .line 155
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 156
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_60

    .line 157
    new-instance v5, Lkb51;

    const/high16 v12, 0x70000000

    const/high16 v17, 0xe000000

    const-wide/16 v7, 0x0

    invoke-direct {v5, v7, v8}, Lkb51;-><init>(J)V

    .line 158
    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v5

    .line 159
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_60
    const/high16 v12, 0x70000000

    const/high16 v17, 0xe000000

    .line 160
    :goto_2c
    check-cast v5, Lfti0;

    .line 161
    new-instance v7, Llqe1;

    move-object/from16 v8, p3

    invoke-direct {v7, v5, v8, v13, v14}, Llqe1;-><init>(Lfti0;Lure1$b;Ld3p0;Lkotlin/jvm/functions/Function2;)V

    move/from16 v18, v12

    const v12, 0x1f7a6892

    invoke-static {v12, v7, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v7

    .line 162
    new-instance v34, Ljqe1;

    const-string v38, "getValue()Ljava/lang/Object;"

    const/16 v39, 0x0

    .line 163
    const-class v36, Ld461;

    const-string v37, "value"

    invoke-direct/range {v34 .. v39}, Llhu0;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v4, v2

    move-object v2, v9

    move-object/from16 v15, v34

    move-object/from16 v12, v35

    .line 164
    new-instance v9, Luqe1$b;

    invoke-direct {v9, v15}, Luqe1$b;-><init>(Lghu0;)V

    move-object/from16 v19, v1

    move/from16 v15, v21

    and-int/lit16 v1, v15, 0x1c00

    move-object/from16 v20, v2

    const/16 v2, 0x800

    if-ne v1, v2, :cond_61

    const/16 v16, 0x1

    .line 165
    :cond_61
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v1

    or-int v1, v16, v1

    .line 166
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_62

    if-ne v2, v0, :cond_63

    .line 167
    :cond_62
    new-instance v2, Lspe1;

    invoke-direct {v2, v8, v12, v5}, Lspe1;-><init>(Lure1$b;Lpdg1$d;Lfti0;)V

    .line 168
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 169
    :cond_63
    check-cast v2, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v15, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x6

    shl-int/lit8 v1, v23, 0x15

    and-int v1, v1, v17

    or-int/2addr v0, v1

    shl-int/lit8 v1, v15, 0x12

    and-int v1, v1, v18

    or-int v15, v0, v1

    const v0, 0xe000

    shr-int/lit8 v1, v23, 0x3

    and-int/2addr v0, v1

    or-int/lit16 v0, v0, 0x180

    move-object v14, v6

    move-object/from16 v6, p15

    move-object/from16 v12, p15

    move-object/from16 v5, p15

    move/from16 v16, v0

    move-object v10, v2

    move-object v11, v7

    move-object/from16 v1, v19

    move-object/from16 v2, v20

    move-object/from16 v0, p2

    move/from16 v7, p8

    .line 170
    invoke-static/range {v0 .. v16}, Lzbo0;->c(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLure1$b;Luqe1$b;Lkotlin/jvm/functions/Function1;Lthl;Lkotlin/jvm/functions/Function2;Ld3p0;Landroidx/compose/runtime/Composer;II)V

    .line 171
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2d

    :cond_64
    move-object v14, v6

    const v0, 0x1d670ac8

    .line 172
    invoke-static {v14, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    move-result-object v0

    .line 173
    throw v0

    :cond_65
    move-object/from16 v5, p15

    move-object v4, v2

    move-object v14, v6

    move-object v2, v9

    move/from16 v15, v21

    move-object/from16 v12, v35

    const/high16 v17, 0xe000000

    const/high16 v18, 0x70000000

    const v0, -0x708602aa

    .line 174
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 175
    new-instance v0, Lmqe1;

    move-object/from16 v6, p14

    invoke-direct {v0, v6}, Lmqe1;-><init>(Lkotlin/jvm/functions/Function2;)V

    const v7, -0x671b8a8b

    invoke-static {v7, v0, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v10

    .line 176
    new-instance v34, Liqe1;

    const-string v38, "getValue()Ljava/lang/Object;"

    const/16 v39, 0x0

    .line 177
    const-class v36, Ld461;

    const-string v37, "value"

    invoke-direct/range {v34 .. v39}, Llhu0;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v0, v34

    .line 178
    new-instance v9, Luqe1$b;

    invoke-direct {v9, v0}, Luqe1$b;-><init>(Lghu0;)V

    shr-int/lit8 v0, v15, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x6

    shl-int/lit8 v7, v23, 0x15

    and-int v7, v7, v17

    or-int/2addr v0, v7

    shl-int/lit8 v7, v15, 0x12

    and-int v7, v7, v18

    or-int/2addr v0, v7

    shr-int/lit8 v7, v23, 0x6

    and-int/lit16 v7, v7, 0x1c00

    or-int/lit8 v15, v7, 0x30

    move-object v6, v5

    move-object v11, v5

    move-object v7, v2

    move-object v2, v1

    move-object v1, v7

    move-object/from16 v8, p3

    move/from16 v7, p8

    move-object/from16 v12, p12

    move-object v13, v14

    move v14, v0

    move-object/from16 v0, p2

    .line 179
    invoke-static/range {v0 .. v15}, Lsre1;->c(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLure1$b;Luqe1$b;Lthl;Lkotlin/jvm/functions/Function2;Ld3p0;Landroidx/compose/runtime/Composer;II)V

    move-object v14, v13

    .line 180
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2d

    .line 181
    :cond_66
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 182
    :goto_2d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_67

    move-object v1, v0

    new-instance v0, Lupe1;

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

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v40, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, Lupe1;-><init>(Lyve1;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;Lure1$b;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLhb80;Ld3p0;Ljne1;Lkotlin/jvm/functions/Function2;II)V

    move-object/from16 v1, v40

    .line 183
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_67
    return-void
.end method

.method public static final b(JLa1f1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "La1f1;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const v0, 0x17a3cff9

    .line 2
    .line 3
    .line 4
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    invoke-interface {v5, p0, p1}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 9
    .line 10
    .line 11
    move-result p4

    .line 12
    if-eqz p4, :cond_0

    .line 13
    .line 14
    const/4 p4, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p4, 0x2

    .line 17
    :goto_0
    or-int/2addr p4, p5

    .line 18
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/16 v0, 0x20

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/16 v0, 0x10

    .line 28
    .line 29
    :goto_1
    or-int/2addr p4, v0

    .line 30
    and-int/lit16 v0, p5, 0x180

    .line 31
    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    const/16 v0, 0x100

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v0, 0x80

    .line 44
    .line 45
    :goto_2
    or-int/2addr p4, v0

    .line 46
    :cond_3
    and-int/lit16 v0, p4, 0x93

    .line 47
    .line 48
    const/16 v1, 0x92

    .line 49
    .line 50
    if-eq v0, v1, :cond_4

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    goto :goto_3

    .line 54
    :cond_4
    const/4 v0, 0x0

    .line 55
    :goto_3
    and-int/lit8 v1, p4, 0x1

    .line 56
    .line 57
    invoke-interface {v5, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 64
    .line 65
    and-int/lit16 v6, p4, 0x3fe

    .line 66
    .line 67
    move-wide v1, p0

    .line 68
    move-object v3, p2

    .line 69
    move-object v4, p3

    .line 70
    invoke-static/range {v1 .. v6}, Lvju0;->a(JLa1f1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 71
    .line 72
    .line 73
    move-wide p1, v1

    .line 74
    move-object p3, v3

    .line 75
    move-object p4, v4

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    move-object p4, p3

    .line 78
    move-object p3, p2

    .line 79
    move-wide p1, p0

    .line 80
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 81
    .line 82
    .line 83
    :goto_4
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_6

    .line 88
    .line 89
    new-instance p0, Lxpe1;

    .line 90
    .line 91
    invoke-direct/range {p0 .. p5}, Lxpe1;-><init>(JLa1f1;Lkotlin/jvm/functions/Function2;I)V

    .line 92
    .line 93
    .line 94
    iput-object p0, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 95
    .line 96
    :cond_6
    return-void
.end method

.method public static final c(JLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const v0, 0x2330c171

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    invoke-interface {p3, p0, p1}, Landroidx/compose/runtime/Composer;->B(J)Z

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
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/16 v1, 0x20

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/16 v1, 0x10

    .line 28
    .line 29
    :goto_1
    or-int/2addr v0, v1

    .line 30
    and-int/lit8 v1, v0, 0x13

    .line 31
    .line 32
    const/16 v2, 0x12

    .line 33
    .line 34
    if-eq v1, v2, :cond_2

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/4 v1, 0x0

    .line 39
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 40
    .line 41
    invoke-interface {p3, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 48
    .line 49
    sget-object v1, Lyzo;->a:Lzmw;

    .line 50
    .line 51
    invoke-static {p0, p1, v1}, Lc9b1;->a(JLzmw;)Lwju0;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    and-int/lit8 v0, v0, 0x70

    .line 56
    .line 57
    const/16 v2, 0x8

    .line 58
    .line 59
    or-int/2addr v0, v2

    .line 60
    invoke-static {v1, p2, p3, v0}, Lu7o;->a(Lwju0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 61
    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->q()V

    .line 65
    .line 66
    .line 67
    :goto_3
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    if-eqz p3, :cond_4

    .line 72
    .line 73
    new-instance v0, Lype1;

    .line 74
    .line 75
    invoke-direct {v0, p0, p1, p2, p4}, Lype1;-><init>(JLkotlin/jvm/functions/Function2;I)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 79
    .line 80
    :cond_4
    return-void
.end method

.method public static final d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;)Landroidx/compose/ui/Modifier;
    .locals 1
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lulj0;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-direct {p1, p2, v0}, Lulj0;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-static {p0, p2, p1}, Lvx31;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    return-object p0
.end method

.method public static final e(Lure1$b;)Landroidx/compose/ui/b$b;
    .locals 3
    .param p0    # Lure1$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p0}, Lyy1;->a(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lure1$b;->b:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v2, "Unknown position: "

    .line 15
    .line 16
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method

.method public static final f(Lure1;)Landroidx/compose/ui/b$b;
    .locals 3
    .param p0    # Lure1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    instance-of v0, p0, Lure1$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    instance-of v0, p0, Lure1$b;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    check-cast p0, Lure1$b;

    .line 12
    .line 13
    iget-object p0, p0, Lure1$b;->a:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v2, "Unknown position: "

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0
.end method

.method public static final g(Landroidx/compose/runtime/Composer;)F
    .locals 8
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    sget-object v0, Lavg1;->a:Lu761;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lwug1;

    .line 10
    .line 11
    iget-object v0, v0, Lwug1;->l:La1f1;

    .line 12
    .line 13
    iget-object v0, v0, La1f1;->b:Landroidx/compose/ui/text/h;

    .line 14
    .line 15
    iget-wide v0, v0, Landroidx/compose/ui/text/h;->c:J

    .line 16
    .line 17
    sget-wide v2, Ltsg1;->l:J

    .line 18
    .line 19
    const-wide v4, 0xff00000000L

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long/2addr v4, v0

    .line 25
    const-wide v6, 0x100000000L

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    cmp-long v4, v4, v6

    .line 31
    .line 32
    if-nez v4, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-wide v0, v2

    .line 36
    :goto_0
    sget-object v2, Lx7o;->h:Lu761;

    .line 37
    .line 38
    invoke-interface {p0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lhns;

    .line 43
    .line 44
    invoke-interface {p0, v0, v1}, Lhns;->toDp-GaN1DYA(J)F

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    const/4 v0, 0x2

    .line 49
    int-to-float v0, v0

    .line 50
    div-float/2addr p0, v0

    .line 51
    return p0
.end method

.method public static final h(Landroidx/compose/runtime/Composer;)F
    .locals 2
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    sget-object v0, Lkb80;->c:Lu761;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ltau;

    .line 10
    .line 11
    iget p0, p0, Ltau;->a:F

    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    int-to-float p0, v1

    .line 21
    :cond_0
    sget v0, Lxh51;->d:F

    .line 22
    .line 23
    sub-float/2addr p0, v0

    .line 24
    const/4 v0, 0x2

    .line 25
    int-to-float v0, v0

    .line 26
    div-float/2addr p0, v0

    .line 27
    int-to-float v0, v1

    .line 28
    cmpg-float v1, p0, v0

    .line 29
    .line 30
    if-gez v1, :cond_1

    .line 31
    .line 32
    return v0

    .line 33
    :cond_1
    return p0
.end method
