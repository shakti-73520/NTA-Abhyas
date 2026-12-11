.class public final Lmye1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lzmw;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvxe1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lzmw;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lzmw;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    sput-object v1, Lmye1;->a:Lzmw;

    .line 12
    .line 13
    return-void
.end method

.method public static final a(La1f1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 3
    .param p0    # La1f1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    const v0, -0xcdfd31

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    and-int/lit8 v0, p3, 0x6

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int/2addr v0, p3

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p3

    .line 24
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 25
    .line 26
    if-nez v1, :cond_3

    .line 27
    .line 28
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    const/16 v1, 0x20

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/16 v1, 0x10

    .line 38
    .line 39
    :goto_2
    or-int/2addr v0, v1

    .line 40
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 41
    .line 42
    const/16 v2, 0x12

    .line 43
    .line 44
    if-eq v1, v2, :cond_4

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    goto :goto_3

    .line 48
    :cond_4
    const/4 v1, 0x0

    .line 49
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 50
    .line 51
    invoke-interface {p2, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_5

    .line 56
    .line 57
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 58
    .line 59
    sget-object v1, Lmye1;->a:Lzmw;

    .line 60
    .line 61
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, La1f1;

    .line 66
    .line 67
    invoke-virtual {v2, p0}, La1f1;->f(La1f1;)La1f1;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v1, v2}, Lzmw;->c(Ljava/lang/Object;)Lwju0;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    and-int/lit8 v0, v0, 0x70

    .line 76
    .line 77
    const/16 v2, 0x8

    .line 78
    .line 79
    or-int/2addr v0, v2

    .line 80
    invoke-static {v1, p1, p2, v0}, Lu7o;->a(Lwju0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 81
    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_5
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 85
    .line 86
    .line 87
    :goto_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    if-eqz p2, :cond_6

    .line 92
    .line 93
    new-instance v0, Lfye1;

    .line 94
    .line 95
    invoke-direct {v0, p0, p1, p3}, Lfye1;-><init>(La1f1;Lkotlin/jvm/functions/Function2;I)V

    .line 96
    .line 97
    .line 98
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 99
    .line 100
    :cond_6
    return-void
.end method

.method public static final b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V
    .locals 35
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lh410;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lm210;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lqme1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Leke1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # La1f1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move/from16 v0, p21

    move/from16 v1, p22

    move/from16 v2, p23

    const v3, 0x3d476b43

    move-object/from16 v4, p20

    .line 1
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v3

    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_1

    move-object/from16 v4, p0

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v0

    goto :goto_1

    :cond_1
    move-object/from16 v4, p0

    move v7, v0

    :goto_1
    and-int/lit8 v8, v2, 0x2

    if-eqz v8, :cond_3

    or-int/lit8 v7, v7, 0x30

    :cond_2
    move-object/from16 v11, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v11, v0, 0x30

    if-nez v11, :cond_2

    move-object/from16 v11, p1

    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x20

    goto :goto_2

    :cond_4
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v7, v12

    :goto_3
    and-int/lit8 v12, v2, 0x4

    if-eqz v12, :cond_5

    or-int/lit16 v7, v7, 0x180

    move-wide/from16 v5, p2

    goto :goto_5

    :cond_5
    and-int/lit16 v15, v0, 0x180

    move-wide/from16 v5, p2

    if-nez v15, :cond_7

    invoke-interface {v3, v5, v6}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v16

    if-eqz v16, :cond_6

    const/16 v16, 0x100

    goto :goto_4

    :cond_6
    const/16 v16, 0x80

    :goto_4
    or-int v7, v7, v16

    :cond_7
    :goto_5
    and-int/lit8 v16, v2, 0x8

    const/16 v17, 0x400

    const/16 v18, 0x800

    if-eqz v16, :cond_8

    or-int/lit16 v7, v7, 0xc00

    move-wide/from16 v10, p4

    goto :goto_7

    :cond_8
    and-int/lit16 v9, v0, 0xc00

    move-wide/from16 v10, p4

    if-nez v9, :cond_a

    invoke-interface {v3, v10, v11}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v20

    if-eqz v20, :cond_9

    move/from16 v20, v18

    goto :goto_6

    :cond_9
    move/from16 v20, v17

    :goto_6
    or-int v7, v7, v20

    :cond_a
    :goto_7
    or-int/lit16 v9, v7, 0x6000

    and-int/lit8 v21, v2, 0x20

    const/high16 v22, 0x20000

    const/high16 v23, 0x30000

    const/high16 v24, 0x10000

    if-eqz v21, :cond_c

    const v9, 0x36000

    or-int/2addr v9, v7

    :cond_b
    move-object/from16 v7, p6

    goto :goto_9

    :cond_c
    and-int v7, v0, v23

    if-nez v7, :cond_b

    move-object/from16 v7, p6

    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_d

    move/from16 v25, v22

    goto :goto_8

    :cond_d
    move/from16 v25, v24

    :goto_8
    or-int v9, v9, v25

    :goto_9
    and-int/lit8 v25, v2, 0x40

    const/high16 v26, 0x80000

    const/high16 v27, 0x100000

    const/high16 v28, 0x180000

    if-eqz v25, :cond_e

    or-int v9, v9, v28

    move-object/from16 v13, p7

    goto :goto_b

    :cond_e
    and-int v29, v0, v28

    move-object/from16 v13, p7

    if-nez v29, :cond_10

    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_f

    move/from16 v30, v27

    goto :goto_a

    :cond_f
    move/from16 v30, v26

    :goto_a
    or-int v9, v9, v30

    :cond_10
    :goto_b
    const/high16 v30, 0xc00000

    or-int v30, v9, v30

    and-int/lit16 v14, v2, 0x100

    if-eqz v14, :cond_12

    const/high16 v30, 0x6c00000

    or-int v30, v9, v30

    :cond_11
    move-object/from16 v9, p10

    goto :goto_d

    :cond_12
    const/high16 v9, 0x6000000

    and-int/2addr v9, v0

    if-nez v9, :cond_11

    move-object/from16 v9, p10

    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_13

    const/high16 v31, 0x4000000

    goto :goto_c

    :cond_13
    const/high16 v31, 0x2000000

    :goto_c
    or-int v30, v30, v31

    :goto_d
    and-int/lit16 v15, v2, 0x200

    const/high16 v32, 0x30000000

    if-eqz v15, :cond_14

    or-int v30, v30, v32

    move-object/from16 v0, p11

    goto :goto_f

    :cond_14
    and-int v32, v0, v32

    move-object/from16 v0, p11

    if-nez v32, :cond_16

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_15

    const/high16 v32, 0x20000000

    goto :goto_e

    :cond_15
    const/high16 v32, 0x10000000

    :goto_e
    or-int v30, v30, v32

    :cond_16
    :goto_f
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_17

    or-int/lit8 v31, v1, 0x6

    move-wide/from16 v4, p12

    goto :goto_11

    :cond_17
    and-int/lit8 v32, v1, 0x6

    move-wide/from16 v4, p12

    if-nez v32, :cond_19

    invoke-interface {v3, v4, v5}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v6

    if-eqz v6, :cond_18

    const/16 v31, 0x4

    goto :goto_10

    :cond_18
    const/16 v31, 0x2

    :goto_10
    or-int v31, v1, v31

    goto :goto_11

    :cond_19
    move/from16 v31, v1

    :goto_11
    and-int/lit16 v6, v2, 0x800

    if-eqz v6, :cond_1a

    or-int/lit8 v31, v31, 0x30

    move/from16 v32, v0

    :goto_12
    move/from16 v0, v31

    goto :goto_14

    :cond_1a
    and-int/lit8 v32, v1, 0x30

    if-nez v32, :cond_1c

    move/from16 v32, v0

    move/from16 v0, p14

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v33

    if-eqz v33, :cond_1b

    const/16 v19, 0x20

    goto :goto_13

    :cond_1b
    const/16 v19, 0x10

    :goto_13
    or-int v31, v31, v19

    goto :goto_12

    :cond_1c
    move/from16 v32, v0

    move/from16 v0, p14

    goto :goto_12

    :goto_14
    and-int/lit16 v4, v2, 0x1000

    if-eqz v4, :cond_1e

    or-int/lit16 v0, v0, 0x180

    :cond_1d
    move/from16 v5, p15

    goto :goto_16

    :cond_1e
    and-int/lit16 v5, v1, 0x180

    if-nez v5, :cond_1d

    move/from16 v5, p15

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v19

    if-eqz v19, :cond_1f

    const/16 v29, 0x100

    goto :goto_15

    :cond_1f
    const/16 v29, 0x80

    :goto_15
    or-int v0, v0, v29

    :goto_16
    move/from16 v19, v4

    and-int/lit16 v4, v2, 0x2000

    if-eqz v4, :cond_20

    or-int/lit16 v0, v0, 0xc00

    goto :goto_17

    :cond_20
    move/from16 v20, v0

    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_22

    move/from16 v0, p16

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v29

    if-eqz v29, :cond_21

    move/from16 v17, v18

    :cond_21
    or-int v17, v20, v17

    move/from16 v0, v17

    goto :goto_17

    :cond_22
    move/from16 v0, p16

    move/from16 v0, v20

    :goto_17
    move/from16 v17, v4

    and-int/lit16 v4, v2, 0x4000

    if-eqz v4, :cond_24

    or-int/lit16 v0, v0, 0x6000

    move/from16 v18, v0

    :cond_23
    move/from16 v0, p17

    goto :goto_19

    :cond_24
    move/from16 v18, v0

    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_23

    move/from16 v0, p17

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v20

    if-eqz v20, :cond_25

    const/16 v20, 0x4000

    goto :goto_18

    :cond_25
    const/16 v20, 0x2000

    :goto_18
    or-int v18, v18, v20

    :goto_19
    const v20, 0x8000

    and-int v20, v2, v20

    if-eqz v20, :cond_26

    or-int v18, v18, v23

    move-object/from16 v0, p18

    goto :goto_1b

    :cond_26
    and-int v23, v1, v23

    move-object/from16 v0, p18

    if-nez v23, :cond_28

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_27

    goto :goto_1a

    :cond_27
    move/from16 v22, v24

    :goto_1a
    or-int v18, v18, v22

    :cond_28
    :goto_1b
    and-int v22, v1, v28

    if-nez v22, :cond_2a

    and-int v22, v2, v24

    move-object/from16 v0, p19

    if-nez v22, :cond_29

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_29

    move/from16 v26, v27

    :cond_29
    or-int v18, v18, v26

    goto :goto_1c

    :cond_2a
    move-object/from16 v0, p19

    :goto_1c
    const v22, 0x12492493

    and-int v0, v30, v22

    const v1, 0x12492492

    const/16 v22, 0x0

    const/16 v23, 0x1

    if-ne v0, v1, :cond_2c

    const v0, 0x92493

    and-int v0, v18, v0

    const v1, 0x92492

    if-eq v0, v1, :cond_2b

    goto :goto_1d

    :cond_2b
    move/from16 v0, v22

    goto :goto_1e

    :cond_2c
    :goto_1d
    move/from16 v0, v23

    :goto_1e
    and-int/lit8 v1, v30, 0x1

    invoke-interface {v3, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v0, p21, 0x1

    const v1, -0x380001

    if-eqz v0, :cond_30

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v0

    if-eqz v0, :cond_2d

    goto :goto_1f

    .line 2
    :cond_2d
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    and-int v0, v2, v24

    if-eqz v0, :cond_2e

    and-int v18, v18, v1

    :cond_2e
    move-object/from16 v0, p1

    move-wide/from16 v26, p2

    move-wide/from16 v28, p8

    move-object/from16 v12, p11

    move-wide/from16 v14, p12

    move/from16 v6, p14

    move/from16 v16, p16

    move/from16 v23, p17

    move-object/from16 v8, p18

    :cond_2f
    move-object/from16 v4, p19

    goto/16 :goto_28

    :cond_30
    :goto_1f
    if-eqz v8, :cond_31

    .line 3
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    goto :goto_20

    :cond_31
    move-object/from16 v0, p1

    :goto_20
    if-eqz v12, :cond_32

    .line 4
    sget-wide v26, Litj;->l:J

    goto :goto_21

    :cond_32
    move-wide/from16 v26, p2

    :goto_21
    if-eqz v16, :cond_33

    .line 5
    sget-wide v10, Lv1f1;->c:J

    :cond_33
    const/4 v8, 0x0

    if-eqz v21, :cond_34

    move-object v7, v8

    :cond_34
    if-eqz v25, :cond_35

    move-object v13, v8

    .line 6
    :cond_35
    sget-wide v28, Lv1f1;->c:J

    if-eqz v14, :cond_36

    move-object v9, v8

    :cond_36
    if-eqz v15, :cond_37

    move-object v12, v8

    goto :goto_22

    :cond_37
    move-object/from16 v12, p11

    :goto_22
    if-eqz v32, :cond_38

    move-wide/from16 v14, v28

    goto :goto_23

    :cond_38
    move-wide/from16 v14, p12

    :goto_23
    if-eqz v6, :cond_39

    move/from16 v6, v23

    goto :goto_24

    :cond_39
    move/from16 v6, p14

    :goto_24
    if-eqz v19, :cond_3a

    move/from16 v5, v23

    :cond_3a
    if-eqz v17, :cond_3b

    const v16, 0x7fffffff

    goto :goto_25

    :cond_3b
    move/from16 v16, p16

    :goto_25
    if-eqz v4, :cond_3c

    goto :goto_26

    :cond_3c
    move/from16 v23, p17

    :goto_26
    if-eqz v20, :cond_3d

    goto :goto_27

    :cond_3d
    move-object/from16 v8, p18

    :goto_27
    and-int v4, v2, v24

    if-eqz v4, :cond_2f

    .line 7
    sget-object v4, Lmye1;->a:Lzmw;

    .line 8
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La1f1;

    and-int v18, v18, v1

    .line 9
    :goto_28
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 10
    sget-object v1, Lxzo;->a:Lzmw;

    .line 11
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    .line 12
    check-cast v1, Litj;

    move-object/from16 p15, v0

    .line 13
    iget-wide v0, v1, Litj;->a:J

    .line 14
    sget-object v2, Lrzo;->a:Lzmw;

    .line 15
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    .line 16
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const-wide/16 v19, 0x10

    cmp-long v17, v26, v19

    if-eqz v17, :cond_3e

    move-wide/from16 v0, v26

    goto :goto_29

    .line 17
    :cond_3e
    invoke-virtual {v4}, La1f1;->d()J

    move-result-wide v24

    cmp-long v17, v24, v19

    if-eqz v17, :cond_3f

    .line 18
    invoke-virtual {v4}, La1f1;->d()J

    move-result-wide v0

    goto :goto_29

    .line 19
    :cond_3f
    invoke-static {v0, v1, v2}, Litj;->c(JF)J

    move-result-wide v0

    :goto_29
    if-eqz v12, :cond_40

    .line 20
    iget v2, v12, Leke1;->a:I

    move/from16 v22, v2

    :cond_40
    const-wide/16 v19, 0x0

    const v2, 0xfd6f51

    move/from16 p14, v2

    move-object/from16 p1, v4

    move-object/from16 p6, v7

    move-object/from16 p10, v9

    move-wide/from16 p4, v10

    move-object/from16 p7, v13

    move-wide/from16 p12, v14

    move-wide/from16 p2, v19

    move/from16 p11, v22

    move-wide/from16 p8, v28

    .line 21
    invoke-static/range {p1 .. p14}, La1f1;->g(La1f1;JJLh410;Lm210;JLqme1;IJI)La1f1;

    move-result-object v2

    .line 22
    invoke-interface {v3, v0, v1}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v17

    move-object/from16 p3, v2

    .line 23
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 p13, v4

    if-nez v17, :cond_41

    .line 24
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v2, v4, :cond_42

    .line 25
    :cond_41
    new-instance v2, Lhye1;

    invoke-direct {v2, v0, v1}, Lhye1;-><init>(J)V

    .line 26
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 27
    :cond_42
    check-cast v2, Lnuj;

    and-int/lit8 v0, v30, 0x7e

    shr-int/lit8 v1, v18, 0x6

    and-int/lit16 v1, v1, 0x1c00

    or-int/2addr v0, v1

    shl-int/lit8 v1, v18, 0x9

    const v4, 0xe000

    and-int/2addr v4, v1

    or-int/2addr v0, v4

    const/high16 v4, 0x70000

    and-int/2addr v4, v1

    or-int/2addr v0, v4

    const/high16 v4, 0x380000

    and-int/2addr v4, v1

    or-int/2addr v0, v4

    const/high16 v4, 0x1c00000

    and-int/2addr v1, v4

    or-int/2addr v0, v1

    const/16 v1, 0x200

    move-object/from16 p1, p0

    move-object/from16 p2, p15

    move/from16 p11, v0

    move/from16 p12, v1

    move-object/from16 p9, v2

    move-object/from16 p10, v3

    move/from16 p6, v5

    move/from16 p5, v6

    move-object/from16 p4, v8

    move/from16 p7, v16

    move/from16 p8, v23

    .line 28
    invoke-static/range {p1 .. p12}, Lob7;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;La1f1;Lkotlin/jvm/functions/Function1;IZIILnuj;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v1, p2

    move-object/from16 v0, p10

    move-object/from16 v20, p13

    move-object v2, v1

    move-object/from16 v19, v8

    move-object v8, v13

    move-wide v13, v14

    move/from16 v17, v16

    move/from16 v18, v23

    move-wide/from16 v3, v26

    move/from16 v16, v5

    move v15, v6

    move-wide v5, v10

    move-object v11, v9

    move-wide/from16 v9, v28

    goto :goto_2a

    :cond_43
    move-object v0, v3

    .line 29
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v12, p11

    move/from16 v15, p14

    move/from16 v17, p16

    move/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move/from16 v16, v5

    move-wide v5, v10

    move-object v8, v13

    move-wide/from16 v13, p12

    move-object v11, v9

    move-wide/from16 v9, p8

    .line 30
    :goto_2a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_44

    move-object v1, v0

    new-instance v0, Lxxe1;

    move/from16 v21, p21

    move/from16 v22, p22

    move/from16 v23, p23

    move-object/from16 v34, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v23}, Lxxe1;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;III)V

    move-object/from16 v1, v34

    .line 31
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_44
    return-void
.end method

.method public static final c(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V
    .locals 54
    .param p0    # Landroidx/compose/ui/text/AnnotatedString;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lh410;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lm210;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lqme1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Leke1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # La1f1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move/from16 v0, p22

    move/from16 v2, p23

    move/from16 v3, p24

    const v4, 0x2c5a8491

    move-object/from16 v5, p21

    .line 1
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v4

    and-int/lit8 v5, v0, 0x6

    if-nez v5, :cond_1

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v0

    goto :goto_1

    :cond_1
    move v5, v0

    :goto_1
    and-int/lit8 v8, v0, 0x30

    if-nez v8, :cond_3

    move-object/from16 v8, p1

    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x20

    goto :goto_2

    :cond_2
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v5, v11

    goto :goto_3

    :cond_3
    move-object/from16 v8, p1

    :goto_3
    and-int/lit8 v11, v3, 0x4

    if-eqz v11, :cond_5

    or-int/lit16 v5, v5, 0x180

    :cond_4
    move-wide/from16 v12, p2

    goto :goto_5

    :cond_5
    and-int/lit16 v12, v0, 0x180

    if-nez v12, :cond_4

    move-wide/from16 v12, p2

    invoke-interface {v4, v12, v13}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v14

    if-eqz v14, :cond_6

    const/16 v14, 0x100

    goto :goto_4

    :cond_6
    const/16 v14, 0x80

    :goto_4
    or-int/2addr v5, v14

    :goto_5
    and-int/lit8 v14, v3, 0x8

    const/16 v16, 0x800

    if-eqz v14, :cond_7

    or-int/lit16 v5, v5, 0xc00

    move-wide/from16 v9, p4

    goto :goto_7

    :cond_7
    and-int/lit16 v6, v0, 0xc00

    move-wide/from16 v9, p4

    if-nez v6, :cond_9

    invoke-interface {v4, v9, v10}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v18

    if-eqz v18, :cond_8

    move/from16 v18, v16

    goto :goto_6

    :cond_8
    const/16 v18, 0x400

    :goto_6
    or-int v5, v5, v18

    :cond_9
    :goto_7
    or-int/lit16 v6, v5, 0x6000

    and-int/lit8 v19, v3, 0x20

    const/high16 v20, 0x10000

    const/high16 v21, 0x30000

    const/high16 v22, 0x20000

    if-eqz v19, :cond_b

    const v6, 0x36000

    or-int/2addr v6, v5

    :cond_a
    move-object/from16 v5, p6

    goto :goto_9

    :cond_b
    and-int v5, v0, v21

    if-nez v5, :cond_a

    move-object/from16 v5, p6

    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_c

    move/from16 v23, v22

    goto :goto_8

    :cond_c
    move/from16 v23, v20

    :goto_8
    or-int v6, v6, v23

    :goto_9
    and-int/lit8 v23, v3, 0x40

    const/high16 v24, 0x80000

    const/high16 v25, 0x100000

    const/high16 v26, 0x180000

    if-eqz v23, :cond_d

    or-int v6, v6, v26

    move-object/from16 v15, p7

    goto :goto_b

    :cond_d
    and-int v27, v0, v26

    move-object/from16 v15, p7

    if-nez v27, :cond_f

    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_e

    move/from16 v28, v25

    goto :goto_a

    :cond_e
    move/from16 v28, v24

    :goto_a
    or-int v6, v6, v28

    :cond_f
    :goto_b
    and-int/lit16 v7, v3, 0x80

    const/high16 v29, 0x400000

    const/high16 v30, 0x800000

    const/high16 v31, 0xc00000

    if-eqz v7, :cond_11

    or-int v6, v6, v31

    :cond_10
    move/from16 v32, v6

    move-wide/from16 v5, p8

    goto :goto_d

    :cond_11
    and-int v32, v0, v31

    if-nez v32, :cond_10

    move/from16 v32, v6

    move-wide/from16 v5, p8

    invoke-interface {v4, v5, v6}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v33

    if-eqz v33, :cond_12

    move/from16 v33, v30

    goto :goto_c

    :cond_12
    move/from16 v33, v29

    :goto_c
    or-int v32, v32, v33

    :goto_d
    and-int/lit16 v0, v3, 0x100

    const/high16 v33, 0x6000000

    if-eqz v0, :cond_14

    or-int v32, v32, v33

    :cond_13
    move/from16 v33, v0

    move-object/from16 v0, p10

    goto :goto_f

    :cond_14
    and-int v33, p22, v33

    if-nez v33, :cond_13

    move/from16 v33, v0

    move-object/from16 v0, p10

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_15

    const/high16 v34, 0x4000000

    goto :goto_e

    :cond_15
    const/high16 v34, 0x2000000

    :goto_e
    or-int v32, v32, v34

    :goto_f
    and-int/lit16 v0, v3, 0x200

    const/high16 v34, 0x30000000

    if-eqz v0, :cond_17

    or-int v32, v32, v34

    :cond_16
    move/from16 v34, v0

    move-object/from16 v0, p11

    goto :goto_11

    :cond_17
    and-int v34, p22, v34

    if-nez v34, :cond_16

    move/from16 v34, v0

    move-object/from16 v0, p11

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_18

    const/high16 v35, 0x20000000

    goto :goto_10

    :cond_18
    const/high16 v35, 0x10000000

    :goto_10
    or-int v32, v32, v35

    :goto_11
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_19

    or-int/lit8 v35, v2, 0x6

    move-wide/from16 v5, p12

    goto :goto_13

    :cond_19
    and-int/lit8 v35, v2, 0x6

    move-wide/from16 v5, p12

    if-nez v35, :cond_1b

    invoke-interface {v4, v5, v6}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v35

    if-eqz v35, :cond_1a

    const/16 v35, 0x4

    goto :goto_12

    :cond_1a
    const/16 v35, 0x2

    :goto_12
    or-int v35, v2, v35

    goto :goto_13

    :cond_1b
    move/from16 v35, v2

    :goto_13
    move/from16 p21, v0

    and-int/lit16 v0, v3, 0x800

    if-eqz v0, :cond_1c

    or-int/lit8 v35, v35, 0x30

    move/from16 v36, v0

    :goto_14
    move/from16 v0, v35

    goto :goto_16

    :cond_1c
    and-int/lit8 v36, v2, 0x30

    if-nez v36, :cond_1e

    move/from16 v36, v0

    move/from16 v0, p14

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v37

    if-eqz v37, :cond_1d

    const/16 v17, 0x20

    goto :goto_15

    :cond_1d
    const/16 v17, 0x10

    :goto_15
    or-int v35, v35, v17

    goto :goto_14

    :cond_1e
    move/from16 v36, v0

    move/from16 v0, p14

    goto :goto_14

    :goto_16
    or-int/lit16 v5, v0, 0x180

    and-int/lit16 v6, v3, 0x2000

    if-eqz v6, :cond_20

    or-int/lit16 v5, v0, 0xd80

    :cond_1f
    move/from16 v0, p16

    goto :goto_18

    :cond_20
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_1f

    move/from16 v0, p16

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v17

    if-eqz v17, :cond_21

    move/from16 v27, v16

    goto :goto_17

    :cond_21
    const/16 v27, 0x400

    :goto_17
    or-int v5, v5, v27

    :goto_18
    and-int/lit16 v0, v3, 0x4000

    if-eqz v0, :cond_23

    or-int/lit16 v5, v5, 0x6000

    move/from16 v16, v0

    :cond_22
    move/from16 v0, p17

    goto :goto_1a

    :cond_23
    move/from16 v16, v0

    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_22

    move/from16 v0, p17

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v17

    if-eqz v17, :cond_24

    const/16 v17, 0x4000

    goto :goto_19

    :cond_24
    const/16 v17, 0x2000

    :goto_19
    or-int v5, v5, v17

    :goto_1a
    const v17, 0x8000

    and-int v17, v3, v17

    if-eqz v17, :cond_25

    or-int v5, v5, v21

    move-object/from16 v0, p18

    goto :goto_1c

    :cond_25
    and-int v18, v2, v21

    move-object/from16 v0, p18

    if-nez v18, :cond_27

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_26

    move/from16 v18, v22

    goto :goto_1b

    :cond_26
    move/from16 v18, v20

    :goto_1b
    or-int v5, v5, v18

    :cond_27
    :goto_1c
    and-int v18, v3, v20

    if-eqz v18, :cond_28

    or-int v5, v5, v26

    move-object/from16 v0, p19

    goto :goto_1d

    :cond_28
    and-int v20, v2, v26

    move-object/from16 v0, p19

    if-nez v20, :cond_2a

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_29

    move/from16 v24, v25

    :cond_29
    or-int v5, v5, v24

    :cond_2a
    :goto_1d
    and-int v20, v2, v31

    if-nez v20, :cond_2c

    and-int v20, v3, v22

    move-object/from16 v0, p20

    if-nez v20, :cond_2b

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_2b

    move/from16 v29, v30

    :cond_2b
    or-int v5, v5, v29

    goto :goto_1e

    :cond_2c
    move-object/from16 v0, p20

    :goto_1e
    const v20, 0x12492493

    and-int v0, v32, v20

    const v2, 0x12492492

    const/16 v20, 0x0

    const/16 v21, 0x1

    if-ne v0, v2, :cond_2e

    const v0, 0x492493

    and-int/2addr v0, v5

    const v2, 0x492492

    if-eq v0, v2, :cond_2d

    goto :goto_1f

    :cond_2d
    move/from16 v0, v20

    goto :goto_20

    :cond_2e
    :goto_1f
    move/from16 v0, v21

    :goto_20
    and-int/lit8 v2, v32, 0x1

    invoke-interface {v4, v2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v0, p22, 0x1

    const v24, -0x1c00001

    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    move/from16 v25, v0

    if-eqz v25, :cond_31

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v25

    if-eqz v25, :cond_2f

    goto :goto_21

    .line 2
    :cond_2f
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    and-int v6, v3, v22

    if-eqz v6, :cond_30

    and-int v5, v5, v24

    :cond_30
    move-wide/from16 v25, p8

    move-object/from16 v7, p10

    move-object/from16 v14, p11

    move-wide/from16 v29, p12

    move/from16 v19, p14

    move/from16 v0, p15

    move/from16 v6, p16

    move/from16 v16, p17

    move-object/from16 v17, p18

    move-object/from16 v18, p20

    move/from16 v22, v5

    move-wide v11, v12

    move-object/from16 v13, p6

    move-object/from16 v5, p19

    goto/16 :goto_2e

    :cond_31
    :goto_21
    if-eqz v11, :cond_32

    .line 3
    sget-wide v11, Litj;->l:J

    goto :goto_22

    :cond_32
    move-wide v11, v12

    :goto_22
    if-eqz v14, :cond_33

    .line 4
    sget-wide v9, Lv1f1;->c:J

    :cond_33
    if-eqz v19, :cond_34

    const/4 v13, 0x0

    goto :goto_23

    :cond_34
    move-object/from16 v13, p6

    :goto_23
    if-eqz v23, :cond_35

    const/4 v15, 0x0

    :cond_35
    if-eqz v7, :cond_36

    .line 5
    sget-wide v25, Lv1f1;->c:J

    goto :goto_24

    :cond_36
    move-wide/from16 v25, p8

    :goto_24
    if-eqz v33, :cond_37

    const/4 v7, 0x0

    goto :goto_25

    :cond_37
    move-object/from16 v7, p10

    :goto_25
    if-eqz v34, :cond_38

    const/4 v14, 0x0

    goto :goto_26

    :cond_38
    move-object/from16 v14, p11

    :goto_26
    if-eqz p21, :cond_39

    .line 6
    sget-wide v29, Lv1f1;->c:J

    goto :goto_27

    :cond_39
    move-wide/from16 v29, p12

    :goto_27
    if-eqz v36, :cond_3a

    move/from16 v19, v21

    goto :goto_28

    :cond_3a
    move/from16 v19, p14

    :goto_28
    if-eqz v6, :cond_3b

    const v6, 0x7fffffff

    goto :goto_29

    :cond_3b
    move/from16 v6, p16

    :goto_29
    if-eqz v16, :cond_3c

    move/from16 v16, v21

    goto :goto_2a

    :cond_3c
    move/from16 v16, p17

    :goto_2a
    if-eqz v17, :cond_3d

    .line 7
    invoke-static {}, Lwrf0;->e()Lh1x;

    move-result-object v17

    goto :goto_2b

    :cond_3d
    move-object/from16 v17, p18

    :goto_2b
    if-eqz v18, :cond_3f

    .line 8
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3e

    .line 9
    new-instance v0, Lzxe1;

    invoke-direct {v0}, Lzxe1;-><init>()V

    .line 10
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 11
    :cond_3e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    goto :goto_2c

    :cond_3f
    move-object/from16 v0, p19

    :goto_2c
    and-int v18, v3, v22

    move-object/from16 p2, v0

    if-eqz v18, :cond_40

    .line 12
    sget-object v0, Lmye1;->a:Lzmw;

    .line 13
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La1f1;

    and-int v5, v5, v24

    move-object/from16 v18, v0

    :goto_2d
    move/from16 v22, v5

    move/from16 v0, v21

    move-object/from16 v5, p2

    goto :goto_2e

    :cond_40
    move-object/from16 v18, p20

    goto :goto_2d

    .line 14
    :goto_2e
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v23, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    move/from16 p16, v0

    .line 15
    sget-object v0, Lxzo;->a:Lzmw;

    .line 16
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    .line 17
    check-cast v0, Litj;

    move-object/from16 p18, v5

    move/from16 p17, v6

    .line 18
    iget-wide v5, v0, Litj;->a:J

    .line 19
    sget-object v0, Lrzo;->a:Lzmw;

    .line 20
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const-wide/16 v23, 0x10

    cmp-long v27, v11, v23

    if-eqz v27, :cond_41

    move-wide v5, v11

    goto :goto_2f

    .line 22
    :cond_41
    invoke-virtual/range {v18 .. v18}, La1f1;->d()J

    move-result-wide v33

    cmp-long v23, v33, v23

    if-eqz v23, :cond_42

    .line 23
    invoke-virtual/range {v18 .. v18}, La1f1;->d()J

    move-result-wide v5

    goto :goto_2f

    .line 24
    :cond_42
    invoke-static {v5, v6, v0}, Litj;->c(JF)J

    move-result-wide v5

    .line 25
    :goto_2f
    sget-object v0, Lcwj;->a:Lu761;

    .line 26
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    .line 27
    check-cast v0, Lawj;

    move-object/from16 p11, v7

    .line 28
    invoke-virtual {v0}, Lawj;->d()J

    move-result-wide v7

    .line 29
    invoke-interface {v4, v7, v8}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v0

    move/from16 p2, v0

    .line 30
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_43

    if-ne v0, v2, :cond_44

    .line 31
    :cond_43
    new-instance v0, Ljze1;

    .line 32
    new-instance v33, Landroidx/compose/ui/text/j;

    const/16 v51, 0x0

    const v52, 0xeffe

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const-wide/16 v48, 0x0

    sget-object v50, Lqme1;->c:Lqme1;

    move-wide/from16 v34, v7

    invoke-direct/range {v33 .. v52}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    move-object/from16 v7, v33

    const/16 v8, 0xe

    const/4 v3, 0x0

    .line 33
    invoke-direct {v0, v7, v3, v3, v8}, Ljze1;-><init>(Landroidx/compose/ui/text/j;Landroidx/compose/ui/text/j;Landroidx/compose/ui/text/j;I)V

    .line 34
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 35
    :cond_44
    check-cast v0, Ljze1;

    and-int/lit8 v3, v32, 0xe

    const/4 v7, 0x4

    if-ne v3, v7, :cond_45

    goto :goto_30

    :cond_45
    move/from16 v21, v20

    .line 36
    :goto_30
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    or-int v3, v21, v3

    .line 37
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_46

    if-ne v7, v2, :cond_47

    .line 38
    :cond_46
    new-instance v3, Ldye1;

    invoke-direct {v3, v0}, Ldye1;-><init>(Ljze1;)V

    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/AnnotatedString;->e(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/text/AnnotatedString;

    move-result-object v7

    .line 39
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 40
    :cond_47
    check-cast v7, Landroidx/compose/ui/text/AnnotatedString;

    if-eqz v14, :cond_48

    .line 41
    iget v0, v14, Leke1;->a:I

    move/from16 v20, v0

    :cond_48
    const-wide/16 v23, 0x0

    const v0, 0xfd6f51

    move/from16 p15, v0

    move-wide/from16 p5, v9

    move-object/from16 p7, v13

    move-object/from16 p8, v15

    move-object/from16 p2, v18

    move/from16 p12, v20

    move-wide/from16 p3, v23

    move-wide/from16 p9, v25

    move-wide/from16 p13, v29

    .line 42
    invoke-static/range {p2 .. p15}, La1f1;->g(La1f1;JJLh410;Lm210;JLqme1;IJI)La1f1;

    move-result-object v0

    move-object/from16 v3, p2

    move-object/from16 v8, p11

    .line 43
    invoke-interface {v4, v5, v6}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v18

    move-object/from16 p4, v0

    .line 44
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez v18, :cond_49

    if-ne v0, v2, :cond_4a

    .line 45
    :cond_49
    new-instance v0, Ljye1;

    invoke-direct {v0, v5, v6}, Ljye1;-><init>(J)V

    .line 46
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 47
    :cond_4a
    check-cast v0, Lnuj;

    and-int/lit8 v2, v32, 0x70

    shr-int/lit8 v5, v22, 0x9

    and-int/lit16 v5, v5, 0x1c00

    or-int/2addr v2, v5

    shl-int/lit8 v5, v22, 0x9

    const v6, 0xe000

    and-int/2addr v6, v5

    or-int/2addr v2, v6

    const/high16 v6, 0x70000

    and-int/2addr v6, v5

    or-int/2addr v2, v6

    const/high16 v6, 0x380000

    and-int/2addr v6, v5

    or-int/2addr v2, v6

    const/high16 v6, 0x1c00000

    and-int/2addr v6, v5

    or-int/2addr v2, v6

    const/high16 v6, 0xe000000

    and-int/2addr v5, v6

    or-int/2addr v2, v5

    const/4 v5, 0x0

    const/16 v6, 0x400

    move-object/from16 p3, p1

    move/from16 p7, p16

    move/from16 p8, p17

    move-object/from16 p5, p18

    move-object/from16 p11, v0

    move/from16 p13, v2

    move-object/from16 p12, v4

    move/from16 p14, v5

    move/from16 p15, v6

    move-object/from16 p2, v7

    move/from16 p9, v16

    move-object/from16 p10, v17

    move/from16 p6, v19

    .line 48
    invoke-static/range {p2 .. p15}, Lob7;->a(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;La1f1;Lkotlin/jvm/functions/Function1;IZIILjava/util/Map;Lnuj;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v2, p5

    move/from16 v21, p7

    move/from16 v6, p8

    move-object/from16 v0, p12

    move-object/from16 v20, v2

    move-object v7, v13

    move/from16 v18, v16

    move/from16 v16, v21

    move-object/from16 v21, v3

    move-wide v3, v11

    move-object v12, v14

    move-wide/from16 v13, v29

    move-object v11, v8

    move-object v8, v15

    move/from16 v15, v19

    move-object/from16 v19, v17

    move/from16 v17, v6

    move-wide v5, v9

    move-wide/from16 v9, v25

    goto :goto_31

    :cond_4b
    move-object v0, v4

    .line 49
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    move-object/from16 v7, p6

    move-object/from16 v11, p10

    move/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-wide v5, v9

    move-wide v3, v12

    move-object v8, v15

    move-wide/from16 v9, p8

    move-object/from16 v12, p11

    move-wide/from16 v13, p12

    move/from16 v15, p14

    .line 50
    :goto_31
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_4c

    move-object v2, v0

    new-instance v0, Lbye1;

    move/from16 v22, p22

    move/from16 v23, p23

    move/from16 v24, p24

    move-object/from16 v53, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v24}, Lbye1;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;La1f1;III)V

    move-object/from16 v2, v53

    .line 51
    iput-object v0, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_4c
    return-void
.end method
