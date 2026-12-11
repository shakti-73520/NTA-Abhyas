.class public final Ly7o1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lp7o1;

    .line 2
    .line 3
    const-string v1, "Unlimited access to all videos"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lp7o1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lp7o1;

    .line 10
    .line 11
    const-string v3, "Get your doubts resolved within class"

    .line 12
    .line 13
    invoke-direct {v1, v3, v2}, Lp7o1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lp7o1;

    .line 17
    .line 18
    const-string v4, "Unlimited practice questions"

    .line 19
    .line 20
    invoke-direct {v3, v4, v2}, Lp7o1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    new-array v2, v2, [Lp7o1;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    aput-object v0, v2, v4

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    aput-object v1, v2, v0

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    aput-object v3, v2, v0

    .line 34
    .line 35
    invoke-static {v2}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lk8o1;Li9p0;Ljava/util/List;Lrco1;Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 33
    .param p0    # Ljava/lang/String;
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
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lk8o1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Li9p0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lrco1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v14, p3

    move-object/from16 v15, p4

    move-object/from16 v3, p10

    move-object/from16 v4, p11

    const/high16 v5, 0x3f800000    # 1.0f

    .line 1
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v7, 0x0

    .line 2
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    .line 3
    const-string v9, "title"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "subtitle"

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "offerPrice"

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "ctaText"

    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v9, 0x4a57eb8c    # 3537635.0f

    move-object/from16 v10, p14

    .line 4
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v11

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int v9, p15, v9

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v13

    const/16 v16, 0x10

    const/16 v17, 0x20

    if-eqz v13, :cond_1

    move/from16 v13, v17

    goto :goto_1

    :cond_1
    move/from16 v13, v16

    :goto_1
    or-int/2addr v9, v13

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v13

    const/16 v18, 0x80

    const/16 v19, 0x100

    if-eqz v13, :cond_2

    move/from16 v13, v19

    goto :goto_2

    :cond_2
    move/from16 v13, v18

    :goto_2
    or-int/2addr v9, v13

    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v13

    const/16 v20, 0x400

    const/16 v21, 0x800

    if-eqz v13, :cond_3

    move/from16 v13, v21

    goto :goto_3

    :cond_3
    move/from16 v13, v20

    :goto_3
    or-int/2addr v9, v13

    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    const/16 v13, 0x4000

    goto :goto_4

    :cond_4
    const/16 v13, 0x2000

    :goto_4
    or-int/2addr v9, v13

    move-object/from16 v13, p5

    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_5

    const/high16 v22, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v22, 0x10000

    :goto_5
    or-int v9, v9, v22

    move-object/from16 v10, p6

    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_6

    const/high16 v22, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v22, 0x80000

    :goto_6
    or-int v9, v9, v22

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v7

    if-eqz v7, :cond_7

    const/high16 v7, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v7, 0x400000

    :goto_7
    or-int/2addr v7, v9

    move-object/from16 v9, p8

    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_8

    const/high16 v23, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v23, 0x2000000

    :goto_8
    or-int v7, v7, v23

    move-object/from16 v5, p9

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_9

    const/high16 v24, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v24, 0x10000000

    :goto_9
    or-int v7, v7, v24

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_a

    const/16 v24, 0x4

    goto :goto_a

    :cond_a
    const/16 v24, 0x2

    :goto_a
    if-nez v4, :cond_b

    const/16 v25, -0x1

    :goto_b
    move/from16 v12, v25

    goto :goto_c

    :cond_b
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v25

    goto :goto_b

    :goto_c
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v12

    if-eqz v12, :cond_c

    move/from16 v16, v17

    :cond_c
    or-int v12, v24, v16

    move/from16 v0, p12

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v16

    if-eqz v16, :cond_d

    move/from16 v18, v19

    :cond_d
    or-int v12, v12, v18

    move-object/from16 v14, p13

    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    move/from16 v20, v21

    :cond_e
    or-int v12, v12, v20

    const v16, 0x12492493

    and-int v0, v7, v16

    const v1, 0x12492492

    const/16 v16, 0x0

    const/4 v2, 0x1

    if-ne v0, v1, :cond_10

    and-int/lit16 v0, v12, 0x493

    const/16 v1, 0x492

    if-eq v0, v1, :cond_f

    goto :goto_d

    :cond_f
    move/from16 v0, v16

    goto :goto_e

    :cond_10
    :goto_d
    move v0, v2

    :goto_e
    and-int/lit8 v1, v7, 0x1

    invoke-interface {v11, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    .line 5
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    if-nez v3, :cond_14

    if-eqz v4, :cond_12

    .line 6
    const-string v1, "productType"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    sget-object v1, Ljco1;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v18

    aget v1, v1, v18

    if-eq v1, v2, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_11

    goto :goto_f

    .line 8
    :cond_11
    new-instance v24, Lrco1;

    .line 9
    sget-wide v25, Laxn1;->s:J

    .line 10
    sget-wide v28, Laxn1;->i:J

    const/16 v30, 0x1

    const/16 v31, 0x1

    const/16 v27, 0x0

    .line 11
    invoke-direct/range {v24 .. v31}, Lrco1;-><init>(JLitj;JZZ)V

    goto :goto_10

    :cond_12
    :goto_f
    const/16 v24, 0x0

    :goto_10
    if-nez v24, :cond_13

    .line 12
    invoke-virtual/range {p7 .. p7}, Lk8o1;->a()Lrco1;

    move-result-object v24

    :cond_13
    :goto_11
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_12

    :cond_14
    move-object/from16 v24, v3

    goto :goto_11

    .line 13
    :goto_12
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 14
    sget-object v0, Lmqv0;->a:Lu761;

    .line 15
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Liqv0;

    .line 16
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v2

    .line 17
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    const/16 v3, 0xc

    const/4 v4, 0x0

    invoke-static {v2, v0, v4, v4, v3}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    move-result-object v0

    invoke-static {v1, v0}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 19
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    if-eqz v1, :cond_17

    const/4 v3, 0x1

    if-eq v1, v3, :cond_16

    const/4 v3, 0x2

    if-ne v1, v3, :cond_15

    .line 20
    new-array v1, v2, [Lkotlin/Pair;

    .line 21
    sget-wide v2, Laxn1;->a:J

    .line 22
    sget-wide v4, Laxn1;->b:J

    move-object/from16 v20, v1

    const/high16 v1, 0x3f000000    # 0.5f

    .line 23
    invoke-static {v1, v2, v3, v4, v5}, Lcuj;->j(FJJ)J

    move-result-wide v4

    .line 24
    new-instance v1, Litj;

    invoke-direct {v1, v4, v5}, Litj;-><init>(J)V

    .line 25
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    aput-object v4, v20, v16

    const v1, 0x3f0ccccd    # 0.55f

    .line 27
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    .line 28
    new-instance v4, Litj;

    invoke-direct {v4, v2, v3}, Litj;-><init>(J)V

    .line 29
    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v19, 0x1

    .line 30
    aput-object v5, v20, v19

    .line 31
    new-instance v1, Litj;

    invoke-direct {v1, v2, v3}, Litj;-><init>(J)V

    .line 32
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x2

    .line 33
    aput-object v2, v20, v3

    move-object/from16 v1, v20

    goto :goto_13

    .line 34
    :cond_15
    new-instance v0, Ltok0;

    .line 35
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 36
    throw v0

    :cond_16
    const/4 v3, 0x2

    .line 37
    new-array v1, v3, [Lkotlin/Pair;

    .line 38
    sget-wide v2, Laxn1;->r:J

    .line 39
    new-instance v4, Litj;

    invoke-direct {v4, v2, v3}, Litj;-><init>(J)V

    .line 40
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    aput-object v2, v1, v16

    .line 42
    sget-wide v2, Litj;->f:J

    .line 43
    new-instance v4, Litj;

    invoke-direct {v4, v2, v3}, Litj;-><init>(J)V

    .line 44
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v19, 0x1

    .line 45
    aput-object v2, v1, v19

    goto :goto_13

    .line 46
    :cond_17
    new-array v1, v2, [Lkotlin/Pair;

    .line 47
    sget-wide v2, Laxn1;->o:J

    .line 48
    new-instance v4, Litj;

    invoke-direct {v4, v2, v3}, Litj;-><init>(J)V

    .line 49
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    aput-object v2, v1, v16

    const/high16 v2, 0x3f400000    # 0.75f

    .line 51
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    .line 52
    sget-wide v3, Laxn1;->p:J

    .line 53
    new-instance v5, Litj;

    invoke-direct {v5, v3, v4}, Litj;-><init>(J)V

    .line 54
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v19, 0x1

    .line 55
    aput-object v3, v1, v19

    .line 56
    sget-wide v2, Litj;->f:J

    .line 57
    new-instance v4, Litj;

    invoke-direct {v4, v2, v3}, Litj;-><init>(J)V

    .line 58
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x2

    .line 59
    aput-object v2, v1, v3

    .line 60
    :goto_13
    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lkotlin/Pair;

    const/16 v2, 0xe

    const/4 v4, 0x0

    invoke-static {v1, v4, v4, v2}, Lqdc$a;->i([Lkotlin/Pair;FFI)Lo1d0;

    move-result-object v1

    const/4 v3, 0x6

    const/4 v5, 0x0

    invoke-static {v0, v1, v5, v4, v3}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 61
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    sget-object v1, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    move/from16 v3, v16

    .line 63
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v1

    .line 64
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v3

    ushr-long v5, v3, v17

    xor-long/2addr v3, v5

    long-to-int v3, v3

    .line 65
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v4

    .line 66
    invoke-static {v11, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 67
    sget-object v5, Lswn;->K:Lswn$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 69
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v8

    if-eqz v8, :cond_20

    .line 70
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 71
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v8

    if-eqz v8, :cond_18

    .line 72
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    .line 73
    :cond_18
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 74
    :goto_14
    invoke-static {v5, v11, v1, v11, v4}, Lw2o1;->a(Lswn$a;Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lv7o;)V

    .line 75
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 76
    invoke-static {v5, v11, v1, v11}, Lhbx;->a(Lswn$a;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lswn$a$f;

    move-result-object v1

    .line 77
    invoke-static {v11, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 78
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v3, 0x1

    if-eq v0, v3, :cond_1a

    const/4 v3, 0x2

    if-ne v0, v3, :cond_19

    .line 79
    sget-wide v0, Laxn1;->q:J

    .line 80
    new-instance v3, Litj;

    invoke-direct {v3, v0, v1}, Litj;-><init>(J)V

    goto :goto_15

    .line 81
    :cond_19
    new-instance v0, Ltok0;

    .line 82
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 83
    throw v0

    :cond_1a
    const/4 v3, 0x0

    :goto_15
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    if-eqz v3, :cond_1d

    const v1, -0x456833d9

    .line 84
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 85
    sget-object v1, Ll8c;->a:Ll8c;

    invoke-virtual {v1, v0}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 86
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    .line 87
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_1b

    .line 88
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v8, v4, :cond_1c

    .line 89
    :cond_1b
    new-instance v8, Ljyx;

    const/4 v4, 0x2

    invoke-direct {v8, v3, v4}, Ljyx;-><init>(Ljava/lang/Object;I)V

    .line 90
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 91
    :cond_1c
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v8}, Lr5v;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v3, 0x0

    .line 92
    invoke-static {v1, v11, v3}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 93
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    :goto_16
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_17

    :cond_1d
    const v1, -0x45570084

    .line 94
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_16

    .line 95
    :goto_17
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 96
    sget-object v1, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 97
    sget-object v3, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    const/16 v4, 0x36

    .line 98
    invoke-static {v3, v1, v11, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v1

    .line 99
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v3

    ushr-long v16, v3, v17

    xor-long v3, v3, v16

    long-to-int v3, v3

    .line 100
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v4

    .line 101
    invoke-static {v11, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 102
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v8

    if-eqz v8, :cond_1f

    .line 103
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 104
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v8

    if-eqz v8, :cond_1e

    .line 105
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_18

    .line 106
    :cond_1e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 107
    :goto_18
    invoke-static {v5, v11, v1, v11, v4}, Lw2o1;->a(Lswn$a;Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lv7o;)V

    .line 108
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 109
    invoke-static {v5, v11, v1, v11}, Lhbx;->a(Lswn$a;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lswn$a$f;

    move-result-object v1

    .line 110
    invoke-static {v11, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit16 v0, v7, 0x3fe

    shr-int/lit8 v1, v7, 0xc

    and-int/lit16 v1, v1, 0x1c00

    or-int/2addr v0, v1

    const/high16 v1, 0x70000

    and-int/2addr v1, v7

    or-int/2addr v0, v1

    const/high16 v1, 0x380000

    and-int/2addr v1, v7

    or-int/2addr v0, v1

    const/high16 v1, 0x1000000

    or-int/2addr v0, v1

    shr-int/lit8 v1, v7, 0x3

    const/high16 v3, 0x1c00000

    and-int/2addr v3, v1

    or-int/2addr v0, v3

    const/high16 v3, 0xe000000

    and-int/2addr v1, v3

    or-int/2addr v0, v1

    shr-int/lit8 v1, v12, 0x6

    and-int/2addr v1, v2

    const/4 v4, 0x0

    move-object/from16 v3, p7

    move-object/from16 v8, p9

    move/from16 v17, v2

    move/from16 v16, v7

    move-object v7, v9

    move-object v6, v10

    move v14, v12

    move-object v5, v13

    move-object/from16 v9, v24

    move-object/from16 v2, p2

    move/from16 v10, p12

    move v12, v0

    move v13, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 111
    invoke-static/range {v0 .. v13}, Ly7o1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk8o1;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Li9p0;Ljava/util/List;Lrco1;ZLandroidx/compose/runtime/Composer;II)V

    move-object v4, v11

    shr-int/lit8 v0, v16, 0x9

    and-int/lit8 v0, v0, 0xe

    shr-int/lit8 v1, v16, 0x12

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v0, v1

    and-int/lit16 v1, v14, 0x1c00

    or-int v5, v0, v1

    const/4 v2, 0x0

    move-object/from16 v0, p3

    move-object/from16 v1, p7

    move-object/from16 v3, p13

    .line 112
    invoke-static/range {v0 .. v5}, Ly7o1;->d(Ljava/lang/String;Lk8o1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 113
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 114
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    goto :goto_19

    .line 115
    :cond_1f
    invoke-static {}, Lqbn;->c()V

    const/16 v18, 0x0

    throw v18

    :cond_20
    const/16 v18, 0x0

    .line 116
    invoke-static {}, Lqbn;->c()V

    throw v18

    :cond_21
    move-object v4, v11

    .line 117
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 118
    :goto_19
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_22

    move-object v1, v0

    new-instance v0, Lr7o1;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v32, v1

    move-object v5, v15

    move-object/from16 v1, p0

    move/from16 v15, p15

    invoke-direct/range {v0 .. v15}, Lr7o1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lk8o1;Li9p0;Ljava/util/List;Lrco1;Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;ZLkotlin/jvm/functions/Function0;I)V

    move-object/from16 v1, v32

    .line 119
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_22
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk8o1;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Li9p0;Ljava/util/List;Lrco1;ZLandroidx/compose/runtime/Composer;II)V
    .locals 31

    move-object/from16 v8, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move/from16 v12, p10

    move/from16 v13, p12

    const v0, 0x40f2042c

    move-object/from16 v1, p11

    .line 1
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v7

    and-int/lit8 v0, v13, 0x6

    const/4 v1, 0x4

    const/4 v14, 0x2

    move-object/from16 v15, p0

    if-nez v0, :cond_1

    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v14

    :goto_0
    or-int/2addr v0, v13

    goto :goto_1

    :cond_1
    move v0, v13

    :goto_1
    and-int/lit8 v2, v13, 0x30

    const/16 v16, 0x20

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move/from16 v3, v16

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    goto :goto_3

    :cond_3
    move-object/from16 v2, p1

    :goto_3
    and-int/lit16 v3, v13, 0x180

    if-nez v3, :cond_5

    move-object/from16 v3, p2

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_4

    :cond_4
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v0, v4

    goto :goto_5

    :cond_5
    move-object/from16 v3, p2

    :goto_5
    and-int/lit16 v4, v13, 0xc00

    if-nez v4, :cond_7

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_6

    :cond_6
    const/16 v4, 0x400

    :goto_6
    or-int/2addr v0, v4

    :cond_7
    or-int/lit16 v0, v0, 0x6000

    const/high16 v4, 0x30000

    and-int/2addr v4, v13

    if-nez v4, :cond_9

    move-object/from16 v4, p5

    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/high16 v5, 0x20000

    goto :goto_7

    :cond_8
    const/high16 v5, 0x10000

    :goto_7
    or-int/2addr v0, v5

    goto :goto_8

    :cond_9
    move-object/from16 v4, p5

    :goto_8
    const/high16 v5, 0x180000

    and-int/2addr v5, v13

    if-nez v5, :cond_b

    move-object/from16 v5, p6

    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const/high16 v6, 0x100000

    goto :goto_9

    :cond_a
    const/high16 v6, 0x80000

    :goto_9
    or-int/2addr v0, v6

    goto :goto_a

    :cond_b
    move-object/from16 v5, p6

    :goto_a
    const/high16 v6, 0xc00000

    and-int/2addr v6, v13

    if-nez v6, :cond_e

    const/high16 v6, 0x1000000

    and-int/2addr v6, v13

    if-nez v6, :cond_c

    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_b

    :cond_c
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    :goto_b
    if-eqz v6, :cond_d

    const/high16 v6, 0x800000

    goto :goto_c

    :cond_d
    const/high16 v6, 0x400000

    :goto_c
    or-int/2addr v0, v6

    :cond_e
    const/high16 v6, 0x6000000

    and-int/2addr v6, v13

    if-nez v6, :cond_10

    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    const/high16 v6, 0x4000000

    goto :goto_d

    :cond_f
    const/high16 v6, 0x2000000

    :goto_d
    or-int/2addr v0, v6

    :cond_10
    const/high16 v6, 0x30000000

    and-int/2addr v6, v13

    if-nez v6, :cond_12

    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    const/high16 v6, 0x20000000

    goto :goto_e

    :cond_11
    const/high16 v6, 0x10000000

    :goto_e
    or-int/2addr v0, v6

    :cond_12
    move/from16 v28, v0

    and-int/lit8 v0, p13, 0x6

    if-nez v0, :cond_14

    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_f

    :cond_13
    move v1, v14

    :goto_f
    or-int v0, p13, v1

    goto :goto_10

    :cond_14
    move/from16 v0, p13

    :goto_10
    const v1, 0x12492493

    and-int v1, v28, v1

    const v6, 0x12492492

    const/4 v9, 0x3

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-ne v1, v6, :cond_16

    and-int/2addr v0, v9

    if-eq v0, v14, :cond_15

    goto :goto_11

    :cond_15
    move v0, v3

    goto :goto_12

    :cond_16
    :goto_11
    move v0, v5

    :goto_12
    and-int/lit8 v1, v28, 0x1

    invoke-interface {v7, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_2b

    .line 2
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    sget-object v0, Lmqv0;->a:Lu761;

    .line 4
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    .line 5
    check-cast v0, Liqv0;

    .line 6
    sget-object v1, Lc67;->a:Lzmw;

    .line 7
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    .line 8
    move-object/from16 v29, v1

    check-cast v29, Ly57;

    if-eqz v12, :cond_17

    .line 9
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget-object v1, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    goto :goto_13

    .line 11
    :cond_17
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    sget-object v1, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 13
    :goto_13
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v6, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v7}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    move-result v14

    invoke-static {v9, v0, v14}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 15
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    invoke-static {v7}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v9

    invoke-static {v9}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    move-result-object v9

    .line 16
    invoke-static {v9, v1, v7, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v1

    .line 17
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v18

    ushr-long v20, v18, v16

    xor-long v3, v18, v20

    long-to-int v3, v3

    .line 18
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v4

    .line 19
    invoke-static {v7, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 20
    sget-object v14, Lswn;->K:Lswn$a;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v18, v3

    .line 21
    sget-object v3, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 22
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v19

    if-eqz v19, :cond_18

    move/from16 v19, v5

    goto :goto_14

    :cond_18
    const/16 v19, 0x0

    :goto_14
    const/16 v20, 0x0

    if-eqz v19, :cond_2a

    .line 23
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 24
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v19

    if-eqz v19, :cond_19

    .line 25
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_15

    .line 26
    :cond_19
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 27
    :goto_15
    invoke-static {v14, v7, v1, v7, v4}, Lw2o1;->a(Lswn$a;Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lv7o;)V

    .line 28
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 29
    invoke-static {v14, v7, v1, v7}, Lhbx;->a(Lswn$a;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lswn$a$f;

    move-result-object v1

    .line 30
    invoke-static {v7, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 31
    invoke-static {v7}, Liqv0;->t0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v6, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 32
    invoke-static {v7}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v1

    const/4 v4, 0x0

    invoke-static {v0, v4, v1, v5}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 33
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    sget-object v1, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    const/4 v9, 0x0

    .line 35
    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v1

    .line 36
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v18

    ushr-long v21, v18, v16

    xor-long v9, v18, v21

    long-to-int v9, v9

    .line 37
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v10

    .line 38
    invoke-static {v7, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 39
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v18

    if-eqz v18, :cond_1a

    move/from16 v18, v5

    goto :goto_16

    :cond_1a
    const/16 v18, 0x0

    :goto_16
    if-eqz v18, :cond_29

    .line 40
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 41
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v18

    if-eqz v18, :cond_1b

    .line 42
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_17

    .line 43
    :cond_1b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 44
    :goto_17
    invoke-static {v14, v7, v1, v7, v10}, Lw2o1;->a(Lswn$a;Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lv7o;)V

    .line 45
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 46
    invoke-static {v14, v7, v1, v7}, Lhbx;->a(Lswn$a;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lswn$a$f;

    move-result-object v1

    .line 47
    invoke-static {v7, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v8, :cond_1c

    const v0, -0x757fdf85

    .line 48
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 49
    sget-object v0, Lq4p;->a:Lq4p$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    sget-object v4, Lq4p$a;->c:Lq4p$a$e;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 50
    invoke-static {v6, v0}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    shr-int/lit8 v0, v28, 0x15

    and-int/lit8 v0, v0, 0xe

    const/16 v1, 0x61b8

    or-int/2addr v0, v1

    move-object v1, v6

    const/4 v6, 0x0

    move v10, v9

    const/16 v9, 0x68

    move-object/from16 v18, v1

    const/4 v1, 0x0

    move-object/from16 v19, v3

    const/4 v3, 0x0

    move/from16 v21, v5

    const/4 v5, 0x0

    move-object v10, v8

    move v8, v0

    move-object v0, v10

    move-object/from16 v10, v18

    move-object/from16 v30, v19

    move/from16 v12, v21

    .line 51
    invoke-static/range {v0 .. v9}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_18

    :cond_1c
    move-object/from16 v30, v3

    move v12, v5

    move-object v10, v6

    const v0, -0x757c822e

    .line 52
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 53
    :goto_18
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 54
    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 55
    invoke-static {v7}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v0}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    move-result-object v0

    .line 56
    sget-object v2, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    const/4 v9, 0x0

    .line 57
    invoke-static {v0, v2, v7, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v0

    .line 58
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v2

    ushr-long v4, v2, v16

    xor-long/2addr v2, v4

    long-to-int v2, v2

    .line 59
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v3

    .line 60
    invoke-static {v7, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 61
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v4

    if-eqz v4, :cond_1d

    move v4, v12

    goto :goto_19

    :cond_1d
    move v4, v9

    :goto_19
    if-eqz v4, :cond_28

    .line 62
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 63
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v4

    if-eqz v4, :cond_1e

    move-object/from16 v4, v30

    .line 64
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1a

    .line 65
    :cond_1e
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 66
    :goto_1a
    invoke-static {v14, v7, v0, v7, v3}, Lw2o1;->a(Lswn$a;Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lv7o;)V

    .line 67
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 68
    invoke-static {v14, v7, v0, v7}, Lhbx;->a(Lswn$a;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lswn$a$f;

    move-result-object v0

    .line 69
    invoke-static {v7, v1, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 70
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_20

    if-eq v0, v12, :cond_20

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1f

    .line 71
    sget-wide v2, Laxn1;->c:J

    :goto_1b
    move-wide/from16 v16, v2

    goto :goto_1c

    .line 72
    :cond_1f
    new-instance v0, Ltok0;

    .line 73
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 74
    throw v0

    :cond_20
    const/4 v1, 0x2

    .line 75
    sget-wide v2, Laxn1;->i:J

    goto :goto_1b

    .line 76
    :goto_1c
    invoke-interface/range {v29 .. v29}, Ly57;->J()La1f1;

    move-result-object v18

    const/high16 v0, 0x3f800000    # 1.0f

    .line 77
    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v14

    .line 78
    new-instance v2, Leke1;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Leke1;-><init>(I)V

    shl-int/lit8 v3, v28, 0x3

    and-int/lit8 v3, v3, 0x70

    const v4, 0xc30006

    or-int v26, v3, v4

    const/16 v24, 0x0

    const/16 v27, 0x340

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/16 v22, 0x2

    const/16 v23, 0x0

    move-object/from16 v19, v2

    move-object/from16 v25, v7

    .line 79
    invoke-static/range {v14 .. v27}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 80
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_22

    if-eq v2, v12, :cond_22

    if-ne v2, v1, :cond_21

    .line 81
    sget-wide v1, Laxn1;->d:J

    :goto_1d
    move-wide/from16 v16, v1

    goto :goto_1e

    .line 82
    :cond_21
    new-instance v0, Ltok0;

    .line 83
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 84
    throw v0

    .line 85
    :cond_22
    sget-wide v1, Laxn1;->j:J

    goto :goto_1d

    .line 86
    :goto_1e
    invoke-interface/range {v29 .. v29}, Ly57;->S()La1f1;

    move-result-object v18

    .line 87
    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v14

    .line 88
    new-instance v1, Leke1;

    const/4 v3, 0x3

    invoke-direct {v1, v3}, Leke1;-><init>(I)V

    and-int/lit8 v2, v28, 0x70

    const v3, 0xc00006

    or-int v26, v2, v3

    const/16 v24, 0x0

    const/16 v27, 0x360

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x2

    const/16 v23, 0x0

    move-object/from16 v15, p1

    move-object/from16 v19, v1

    move-object/from16 v25, v7

    .line 89
    invoke-static/range {v14 .. v27}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 90
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    shr-int/lit8 v1, v28, 0x6

    const v2, 0xfc7e

    and-int/2addr v1, v2

    const/4 v3, 0x0

    move-object/from16 v2, p3

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object v6, v7

    move v7, v1

    move-object/from16 v1, p2

    .line 91
    invoke-static/range {v1 .. v7}, Ly7o1;->c(Ljava/lang/String;Lk8o1;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    move-object v7, v6

    .line 92
    invoke-interface/range {p8 .. p8}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_27

    const v1, -0x12ca21c8

    .line 93
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 94
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    move-object/from16 v14, p8

    invoke-static {v14, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 95
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 96
    check-cast v4, Lp7o1;

    .line 97
    iget-object v4, v4, Lp7o1;->a:Ljava/lang/String;

    .line 98
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    .line 99
    :cond_23
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v14, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 100
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 101
    check-cast v4, Lp7o1;

    .line 102
    iget-object v4, v4, Lp7o1;->b:Ljava/lang/String;

    .line 103
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    .line 104
    :cond_24
    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    if-nez p10, :cond_26

    .line 105
    iget-boolean v0, v11, Lrco1;->e:Z

    if-eqz v0, :cond_25

    goto :goto_21

    :cond_25
    move v5, v9

    goto :goto_22

    :cond_26
    :goto_21
    move v5, v12

    .line 106
    :goto_22
    invoke-static {v7}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    move-result v0

    .line 107
    new-instance v6, Ltau;

    invoke-direct {v6, v0}, Ltau;-><init>(F)V

    shr-int/lit8 v0, v28, 0x18

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v8, v0, 0x180

    const/4 v4, 0x0

    const/16 v9, 0x10

    move-object v0, v1

    move-object v1, v11

    .line 108
    invoke-static/range {v0 .. v9}, Lbco1;->c(Ljava/util/ArrayList;Lrco1;Landroidx/compose/ui/Modifier;Ljava/util/List;La1f1;ZLtau;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_23

    :cond_27
    move-object/from16 v14, p8

    const v0, -0x12c48694

    .line 109
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 110
    :goto_23
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 111
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    move-object v5, v10

    goto :goto_24

    .line 112
    :cond_28
    invoke-static {}, Lqbn;->c()V

    throw v20

    .line 113
    :cond_29
    invoke-static {}, Lqbn;->c()V

    throw v20

    .line 114
    :cond_2a
    invoke-static {}, Lqbn;->c()V

    throw v20

    :cond_2b
    move-object v14, v10

    .line 115
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    move-object/from16 v5, p4

    .line 116
    :goto_24
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v15

    if-eqz v15, :cond_2c

    new-instance v0, Ls7o1;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move/from16 v11, p10

    move v12, v13

    move-object v9, v14

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Ls7o1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk8o1;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Li9p0;Ljava/util/List;Lrco1;ZII)V

    .line 117
    iput-object v0, v15, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_2c
    return-void
.end method

.method public static final c(Ljava/lang/String;Lk8o1;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 36

    .line 1
    move-object/from16 v1, p3

    .line 2
    .line 3
    move-object/from16 v14, p4

    .line 4
    .line 5
    move/from16 v15, p6

    .line 6
    .line 7
    const v0, -0x7006417a

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p5

    .line 11
    .line 12
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v11

    .line 16
    and-int/lit8 v0, v15, 0x6

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    move-object/from16 v0, p0

    .line 22
    .line 23
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v3, v2

    .line 32
    :goto_0
    or-int/2addr v3, v15

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object/from16 v0, p0

    .line 35
    .line 36
    move v3, v15

    .line 37
    :goto_1
    and-int/lit8 v4, v15, 0x30

    .line 38
    .line 39
    const/16 v30, 0x20

    .line 40
    .line 41
    if-nez v4, :cond_3

    .line 42
    .line 43
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    move/from16 v4, v30

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v4, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v3, v4

    .line 59
    :cond_3
    or-int/lit16 v3, v3, 0x180

    .line 60
    .line 61
    and-int/lit16 v4, v15, 0xc00

    .line 62
    .line 63
    if-nez v4, :cond_5

    .line 64
    .line 65
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_4

    .line 70
    .line 71
    const/16 v4, 0x800

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v4, 0x400

    .line 75
    .line 76
    :goto_3
    or-int/2addr v3, v4

    .line 77
    :cond_5
    and-int/lit16 v4, v15, 0x6000

    .line 78
    .line 79
    if-nez v4, :cond_7

    .line 80
    .line 81
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_6

    .line 86
    .line 87
    const/16 v4, 0x4000

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_6
    const/16 v4, 0x2000

    .line 91
    .line 92
    :goto_4
    or-int/2addr v3, v4

    .line 93
    :cond_7
    and-int/lit16 v4, v3, 0x2493

    .line 94
    .line 95
    const/16 v5, 0x2492

    .line 96
    .line 97
    const/4 v7, 0x1

    .line 98
    if-eq v4, v5, :cond_8

    .line 99
    .line 100
    move v4, v7

    .line 101
    goto :goto_5

    .line 102
    :cond_8
    const/4 v4, 0x0

    .line 103
    :goto_5
    and-int/lit8 v5, v3, 0x1

    .line 104
    .line 105
    invoke-interface {v11, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_19

    .line 110
    .line 111
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 112
    .line 113
    sget-object v4, Lmqv0;->a:Lu761;

    .line 114
    .line 115
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    check-cast v4, Liqv0;

    .line 120
    .line 121
    sget-object v5, Lc67;->a:Lzmw;

    .line 122
    .line 123
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    move-object/from16 v31, v5

    .line 128
    .line 129
    check-cast v31, Ly57;

    .line 130
    .line 131
    const/high16 v5, 0x3f800000    # 1.0f

    .line 132
    .line 133
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 134
    .line 135
    invoke-static {v8, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    sget-object v9, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 140
    .line 141
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 142
    .line 143
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    sget-object v10, Landroidx/compose/ui/b$a;->m:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 147
    .line 148
    const/16 v12, 0x36

    .line 149
    .line 150
    invoke-static {v9, v10, v11, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 155
    .line 156
    .line 157
    move-result-wide v12

    .line 158
    ushr-long v16, v12, v30

    .line 159
    .line 160
    xor-long v12, v12, v16

    .line 161
    .line 162
    long-to-int v10, v12

    .line 163
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    invoke-static {v11, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    sget-object v13, Lswn;->K:Lswn$a;

    .line 172
    .line 173
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 177
    .line 178
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 179
    .line 180
    .line 181
    move-result-object v16

    .line 182
    const/16 v32, 0x0

    .line 183
    .line 184
    if-eqz v16, :cond_18

    .line 185
    .line 186
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 187
    .line 188
    .line 189
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 190
    .line 191
    .line 192
    move-result v16

    .line 193
    if-eqz v16, :cond_9

    .line 194
    .line 195
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 196
    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 200
    .line 201
    .line 202
    :goto_6
    invoke-static {v13, v11, v9, v11, v12}, Lw2o1;->a(Lswn$a;Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lv7o;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    invoke-static {v13, v11, v9, v11}, Lhbx;->a(Lswn$a;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lswn$a$f;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    invoke-static {v11, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    if-eqz v5, :cond_b

    .line 221
    .line 222
    if-eq v5, v7, :cond_b

    .line 223
    .line 224
    if-ne v5, v2, :cond_a

    .line 225
    .line 226
    sget-wide v9, Laxn1;->e:J

    .line 227
    .line 228
    :goto_7
    move-wide/from16 v18, v9

    .line 229
    .line 230
    goto :goto_8

    .line 231
    :cond_a
    new-instance v0, Ltok0;

    .line 232
    .line 233
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 234
    .line 235
    .line 236
    throw v0

    .line 237
    :cond_b
    sget-wide v9, Laxn1;->l:J

    .line 238
    .line 239
    goto :goto_7

    .line 240
    :goto_8
    invoke-interface/range {v31 .. v31}, Ly57;->J()La1f1;

    .line 241
    .line 242
    .line 243
    move-result-object v20

    .line 244
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-static {v11}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    invoke-static {v11}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    invoke-static {v8, v4, v5}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 256
    .line 257
    .line 258
    move-result-object v16

    .line 259
    shl-int/lit8 v4, v3, 0x3

    .line 260
    .line 261
    and-int/lit8 v4, v4, 0x70

    .line 262
    .line 263
    const/high16 v33, 0x30000

    .line 264
    .line 265
    or-int v28, v4, v33

    .line 266
    .line 267
    const/16 v26, 0x0

    .line 268
    .line 269
    const/16 v29, 0x3d0

    .line 270
    .line 271
    const/16 v21, 0x0

    .line 272
    .line 273
    const/16 v22, 0x1

    .line 274
    .line 275
    const/16 v23, 0x0

    .line 276
    .line 277
    const/16 v24, 0x0

    .line 278
    .line 279
    const/16 v25, 0x0

    .line 280
    .line 281
    move-object/from16 v17, v0

    .line 282
    .line 283
    move-object/from16 v27, v11

    .line 284
    .line 285
    invoke-static/range {v16 .. v29}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 286
    .line 287
    .line 288
    const/4 v0, 0x3

    .line 289
    if-eqz v1, :cond_c

    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    if-nez v4, :cond_d

    .line 296
    .line 297
    :cond_c
    move/from16 v22, v3

    .line 298
    .line 299
    move-object v15, v6

    .line 300
    move-object v14, v8

    .line 301
    move-object/from16 v18, v13

    .line 302
    .line 303
    goto :goto_a

    .line 304
    :cond_d
    const v4, -0x32883ee1

    .line 305
    .line 306
    .line 307
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    if-eqz v4, :cond_f

    .line 315
    .line 316
    if-eq v4, v7, :cond_f

    .line 317
    .line 318
    if-ne v4, v2, :cond_e

    .line 319
    .line 320
    sget-wide v4, Laxn1;->d:J

    .line 321
    .line 322
    goto :goto_9

    .line 323
    :cond_e
    new-instance v0, Ltok0;

    .line 324
    .line 325
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 326
    .line 327
    .line 328
    throw v0

    .line 329
    :cond_f
    sget-wide v4, Laxn1;->k:J

    .line 330
    .line 331
    :goto_9
    invoke-interface/range {v31 .. v31}, Ly57;->j()La1f1;

    .line 332
    .line 333
    .line 334
    move-result-object v9

    .line 335
    invoke-static {v11}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 336
    .line 337
    .line 338
    move-result v10

    .line 339
    invoke-static {v11}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 340
    .line 341
    .line 342
    move-result v12

    .line 343
    invoke-static {v8, v10, v12}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 344
    .line 345
    .line 346
    move-result-object v10

    .line 347
    move v12, v2

    .line 348
    move-wide/from16 v34, v4

    .line 349
    .line 350
    move v4, v3

    .line 351
    move-wide/from16 v2, v34

    .line 352
    .line 353
    new-instance v5, Leke1;

    .line 354
    .line 355
    invoke-direct {v5, v0}, Leke1;-><init>(I)V

    .line 356
    .line 357
    .line 358
    shr-int/lit8 v16, v4, 0x6

    .line 359
    .line 360
    and-int/lit8 v16, v16, 0x70

    .line 361
    .line 362
    const/high16 v17, 0x6030000

    .line 363
    .line 364
    or-int v16, v16, v17

    .line 365
    .line 366
    move/from16 v17, v0

    .line 367
    .line 368
    move-object v0, v10

    .line 369
    const/4 v10, 0x0

    .line 370
    move-object/from16 v18, v13

    .line 371
    .line 372
    const/16 v13, 0x2c0

    .line 373
    .line 374
    move-object/from16 v19, v6

    .line 375
    .line 376
    const/4 v6, 0x1

    .line 377
    move/from16 v20, v7

    .line 378
    .line 379
    const/4 v7, 0x0

    .line 380
    move-object/from16 v21, v8

    .line 381
    .line 382
    const/4 v8, 0x0

    .line 383
    move/from16 v22, v4

    .line 384
    .line 385
    move-object v4, v9

    .line 386
    sget-object v9, Lqme1;->d:Lqme1;

    .line 387
    .line 388
    move/from16 v12, v16

    .line 389
    .line 390
    move-object/from16 v15, v19

    .line 391
    .line 392
    move-object/from16 v14, v21

    .line 393
    .line 394
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 395
    .line 396
    .line 397
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 398
    .line 399
    .line 400
    goto :goto_b

    .line 401
    :goto_a
    const v0, -0x328182a0    # -2.6685184E8f

    .line 402
    .line 403
    .line 404
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 405
    .line 406
    .line 407
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 408
    .line 409
    .line 410
    :goto_b
    if-eqz p4, :cond_17

    .line 411
    .line 412
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    if-nez v0, :cond_10

    .line 417
    .line 418
    goto/16 :goto_11

    .line 419
    .line 420
    :cond_10
    const v0, -0x32807686

    .line 421
    .line 422
    .line 423
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 424
    .line 425
    .line 426
    invoke-static {v11}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    invoke-static {v11}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    invoke-static {v14, v0, v1}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    invoke-static {v1}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 447
    .line 448
    const/16 v3, 0x30

    .line 449
    .line 450
    invoke-static {v1, v2, v11, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 455
    .line 456
    .line 457
    move-result-wide v2

    .line 458
    ushr-long v4, v2, v30

    .line 459
    .line 460
    xor-long/2addr v2, v4

    .line 461
    long-to-int v2, v2

    .line 462
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    invoke-static {v11, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    if-eqz v4, :cond_16

    .line 475
    .line 476
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 477
    .line 478
    .line 479
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 480
    .line 481
    .line 482
    move-result v4

    .line 483
    if-eqz v4, :cond_11

    .line 484
    .line 485
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 486
    .line 487
    .line 488
    :goto_c
    move-object/from16 v4, v18

    .line 489
    .line 490
    goto :goto_d

    .line 491
    :cond_11
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 492
    .line 493
    .line 494
    goto :goto_c

    .line 495
    :goto_d
    invoke-static {v4, v11, v1, v11, v3}, Lw2o1;->a(Lswn$a;Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lv7o;)V

    .line 496
    .line 497
    .line 498
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    invoke-static {v4, v11, v1, v11}, Lhbx;->a(Lswn$a;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lswn$a$f;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    invoke-static {v11, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 507
    .line 508
    .line 509
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-static {v11}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 518
    .line 519
    .line 520
    move-result v1

    .line 521
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 526
    .line 527
    .line 528
    move-result v1

    .line 529
    const/4 v2, 0x1

    .line 530
    const/4 v12, 0x2

    .line 531
    if-eqz v1, :cond_13

    .line 532
    .line 533
    if-eq v1, v2, :cond_13

    .line 534
    .line 535
    if-ne v1, v12, :cond_12

    .line 536
    .line 537
    sget-wide v3, Laxn1;->d:J

    .line 538
    .line 539
    goto :goto_e

    .line 540
    :cond_12
    new-instance v0, Ltok0;

    .line 541
    .line 542
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 543
    .line 544
    .line 545
    throw v0

    .line 546
    :cond_13
    sget-wide v3, Laxn1;->k:J

    .line 547
    .line 548
    :goto_e
    sget-object v1, Llly0;->a:Llly0$a;

    .line 549
    .line 550
    invoke-static {v0, v3, v4, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    const/4 v1, 0x0

    .line 555
    invoke-static {v0, v11, v1}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 556
    .line 557
    .line 558
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    if-eqz v0, :cond_15

    .line 563
    .line 564
    if-eq v0, v2, :cond_15

    .line 565
    .line 566
    if-ne v0, v12, :cond_14

    .line 567
    .line 568
    sget-wide v0, Laxn1;->d:J

    .line 569
    .line 570
    :goto_f
    move-wide v2, v0

    .line 571
    goto :goto_10

    .line 572
    :cond_14
    new-instance v0, Ltok0;

    .line 573
    .line 574
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 575
    .line 576
    .line 577
    throw v0

    .line 578
    :cond_15
    sget-wide v0, Laxn1;->k:J

    .line 579
    .line 580
    goto :goto_f

    .line 581
    :goto_10
    invoke-interface/range {v31 .. v31}, Ly57;->j()La1f1;

    .line 582
    .line 583
    .line 584
    move-result-object v4

    .line 585
    new-instance v5, Leke1;

    .line 586
    .line 587
    const/4 v0, 0x3

    .line 588
    invoke-direct {v5, v0}, Leke1;-><init>(I)V

    .line 589
    .line 590
    .line 591
    shr-int/lit8 v0, v22, 0x9

    .line 592
    .line 593
    and-int/lit8 v0, v0, 0x70

    .line 594
    .line 595
    or-int v12, v0, v33

    .line 596
    .line 597
    const/4 v10, 0x0

    .line 598
    const/16 v13, 0x3c1

    .line 599
    .line 600
    const/4 v0, 0x0

    .line 601
    const/4 v6, 0x1

    .line 602
    const/4 v7, 0x0

    .line 603
    const/4 v8, 0x0

    .line 604
    const/4 v9, 0x0

    .line 605
    move-object/from16 v1, p4

    .line 606
    .line 607
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 608
    .line 609
    .line 610
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 611
    .line 612
    .line 613
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 614
    .line 615
    .line 616
    goto :goto_12

    .line 617
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 618
    .line 619
    .line 620
    throw v32

    .line 621
    :cond_17
    :goto_11
    const v0, -0x32742cc0

    .line 622
    .line 623
    .line 624
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 625
    .line 626
    .line 627
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 628
    .line 629
    .line 630
    :goto_12
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 631
    .line 632
    .line 633
    move-object v3, v14

    .line 634
    goto :goto_13

    .line 635
    :cond_18
    invoke-static {}, Lqbn;->c()V

    .line 636
    .line 637
    .line 638
    throw v32

    .line 639
    :cond_19
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 640
    .line 641
    .line 642
    move-object/from16 v3, p2

    .line 643
    .line 644
    :goto_13
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 645
    .line 646
    .line 647
    move-result-object v7

    .line 648
    if-eqz v7, :cond_1a

    .line 649
    .line 650
    new-instance v0, Lu7o1;

    .line 651
    .line 652
    move-object/from16 v1, p0

    .line 653
    .line 654
    move-object/from16 v2, p1

    .line 655
    .line 656
    move-object/from16 v4, p3

    .line 657
    .line 658
    move-object/from16 v5, p4

    .line 659
    .line 660
    move/from16 v6, p6

    .line 661
    .line 662
    invoke-direct/range {v0 .. v6}, Lu7o1;-><init>(Ljava/lang/String;Lk8o1;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;I)V

    .line 663
    .line 664
    .line 665
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 666
    .line 667
    :cond_1a
    return-void
.end method

.method public static final d(Ljava/lang/String;Lk8o1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 21

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move/from16 v5, p5

    .line 4
    .line 5
    const v0, -0x515408cd

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p4

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    and-int/lit8 v1, v5, 0x6

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    move-object/from16 v1, p0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x2

    .line 29
    :goto_0
    or-int/2addr v3, v5

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object/from16 v1, p0

    .line 32
    .line 33
    move v3, v5

    .line 34
    :goto_1
    and-int/lit8 v6, v5, 0x30

    .line 35
    .line 36
    if-nez v6, :cond_3

    .line 37
    .line 38
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    const/16 v6, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v6, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v3, v6

    .line 54
    :cond_3
    or-int/lit16 v3, v3, 0x180

    .line 55
    .line 56
    and-int/lit16 v6, v5, 0xc00

    .line 57
    .line 58
    if-nez v6, :cond_5

    .line 59
    .line 60
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_4

    .line 65
    .line 66
    const/16 v6, 0x800

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v6, 0x400

    .line 70
    .line 71
    :goto_3
    or-int/2addr v3, v6

    .line 72
    :cond_5
    and-int/lit16 v6, v3, 0x493

    .line 73
    .line 74
    const/16 v9, 0x492

    .line 75
    .line 76
    const/4 v10, 0x0

    .line 77
    const/4 v11, 0x1

    .line 78
    if-eq v6, v9, :cond_6

    .line 79
    .line 80
    move v6, v11

    .line 81
    goto :goto_4

    .line 82
    :cond_6
    move v6, v10

    .line 83
    :goto_4
    and-int/lit8 v9, v3, 0x1

    .line 84
    .line 85
    invoke-interface {v0, v9, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_12

    .line 90
    .line 91
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 92
    .line 93
    sget-object v6, Lmqv0;->a:Lu761;

    .line 94
    .line 95
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    check-cast v6, Liqv0;

    .line 100
    .line 101
    sget-object v9, Lc67;->a:Lzmw;

    .line 102
    .line 103
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    check-cast v9, Ly57;

    .line 108
    .line 109
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 110
    .line 111
    const/high16 v13, 0x3f800000    # 1.0f

    .line 112
    .line 113
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    .line 116
    move-result-object v14

    .line 117
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {v0}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    invoke-static {v0}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 125
    .line 126
    .line 127
    move-result v15

    .line 128
    const/16 p4, 0x20

    .line 129
    .line 130
    invoke-static {v0}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    invoke-static {v0}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    invoke-static {v14, v6, v7, v15, v8}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 143
    .line 144
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    sget-object v7, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 148
    .line 149
    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 154
    .line 155
    .line 156
    move-result-wide v14

    .line 157
    ushr-long v17, v14, p4

    .line 158
    .line 159
    xor-long v14, v14, v17

    .line 160
    .line 161
    long-to-int v14, v14

    .line 162
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 163
    .line 164
    .line 165
    move-result-object v15

    .line 166
    invoke-static {v0, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    sget-object v10, Lswn;->K:Lswn$a;

    .line 171
    .line 172
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    sget-object v2, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 176
    .line 177
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 178
    .line 179
    .line 180
    move-result-object v19

    .line 181
    const/16 v20, 0x0

    .line 182
    .line 183
    if-eqz v19, :cond_11

    .line 184
    .line 185
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 186
    .line 187
    .line 188
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 189
    .line 190
    .line 191
    move-result v19

    .line 192
    if-eqz v19, :cond_7

    .line 193
    .line 194
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 195
    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_7
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 199
    .line 200
    .line 201
    :goto_5
    invoke-static {v10, v0, v8, v0, v15}, Lw2o1;->a(Lswn$a;Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lv7o;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    invoke-static {v10, v0, v8, v0}, Lhbx;->a(Lswn$a;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lswn$a$f;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    invoke-static {v0, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    invoke-static {v0}, Liqv0;->l1(Landroidx/compose/runtime/Composer;)F

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    invoke-static {v0}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    invoke-static {v8}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    invoke-static {v6, v8}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    if-eqz v8, :cond_9

    .line 244
    .line 245
    if-eq v8, v11, :cond_9

    .line 246
    .line 247
    const/4 v13, 0x2

    .line 248
    if-ne v8, v13, :cond_8

    .line 249
    .line 250
    sget-wide v13, Laxn1;->f:J

    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_8
    new-instance v0, Ltok0;

    .line 254
    .line 255
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 256
    .line 257
    .line 258
    throw v0

    .line 259
    :cond_9
    sget-wide v13, Laxn1;->m:J

    .line 260
    .line 261
    :goto_6
    sget-object v8, Llly0;->a:Llly0$a;

    .line 262
    .line 263
    invoke-static {v6, v13, v14, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    and-int/lit16 v8, v3, 0x1c00

    .line 268
    .line 269
    const/16 v13, 0x800

    .line 270
    .line 271
    if-ne v8, v13, :cond_a

    .line 272
    .line 273
    move v8, v11

    .line 274
    goto :goto_7

    .line 275
    :cond_a
    const/4 v8, 0x0

    .line 276
    :goto_7
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v13

    .line 280
    if-nez v8, :cond_b

    .line 281
    .line 282
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 283
    .line 284
    if-ne v13, v8, :cond_c

    .line 285
    .line 286
    :cond_b
    new-instance v13, Lml70;

    .line 287
    .line 288
    invoke-direct {v13, v4, v11}, Lml70;-><init>(Ljava/lang/Object;I)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :cond_c
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 295
    .line 296
    invoke-static {v6, v13}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    invoke-static {v0}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 301
    .line 302
    .line 303
    move-result v8

    .line 304
    invoke-static {v0}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 305
    .line 306
    .line 307
    move-result v13

    .line 308
    invoke-static {v6, v8, v13}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    const/4 v8, 0x0

    .line 313
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 318
    .line 319
    .line 320
    move-result-wide v13

    .line 321
    ushr-long v15, v13, p4

    .line 322
    .line 323
    xor-long/2addr v13, v15

    .line 324
    long-to-int v8, v13

    .line 325
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 326
    .line 327
    .line 328
    move-result-object v13

    .line 329
    invoke-static {v0, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 334
    .line 335
    .line 336
    move-result-object v14

    .line 337
    if-eqz v14, :cond_10

    .line 338
    .line 339
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 340
    .line 341
    .line 342
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 343
    .line 344
    .line 345
    move-result v14

    .line 346
    if-eqz v14, :cond_d

    .line 347
    .line 348
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 349
    .line 350
    .line 351
    goto :goto_8

    .line 352
    :cond_d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 353
    .line 354
    .line 355
    :goto_8
    invoke-static {v10, v0, v7, v0, v13}, Lw2o1;->a(Lswn$a;Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lv7o;)V

    .line 356
    .line 357
    .line 358
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-static {v10, v0, v2, v0}, Lhbx;->a(Lswn$a;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lswn$a$f;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-static {v0, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    if-eqz v2, :cond_f

    .line 374
    .line 375
    if-eq v2, v11, :cond_f

    .line 376
    .line 377
    const/4 v13, 0x2

    .line 378
    if-ne v2, v13, :cond_e

    .line 379
    .line 380
    sget-wide v6, Laxn1;->g:J

    .line 381
    .line 382
    goto :goto_9

    .line 383
    :cond_e
    new-instance v0, Ltok0;

    .line 384
    .line 385
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 386
    .line 387
    .line 388
    throw v0

    .line 389
    :cond_f
    sget-wide v6, Laxn1;->n:J

    .line 390
    .line 391
    :goto_9
    invoke-interface {v9}, Ly57;->j()La1f1;

    .line 392
    .line 393
    .line 394
    move-result-object v10

    .line 395
    new-instance v11, Leke1;

    .line 396
    .line 397
    const/4 v2, 0x3

    .line 398
    invoke-direct {v11, v2}, Leke1;-><init>(I)V

    .line 399
    .line 400
    .line 401
    shl-int/lit8 v2, v3, 0x3

    .line 402
    .line 403
    and-int/lit8 v2, v2, 0x70

    .line 404
    .line 405
    const/high16 v3, 0x30000

    .line 406
    .line 407
    or-int v18, v2, v3

    .line 408
    .line 409
    const/16 v16, 0x0

    .line 410
    .line 411
    const/16 v19, 0x3c1

    .line 412
    .line 413
    move-wide v8, v6

    .line 414
    const/4 v6, 0x0

    .line 415
    move-object v2, v12

    .line 416
    const/4 v12, 0x1

    .line 417
    const/4 v13, 0x0

    .line 418
    const/4 v14, 0x0

    .line 419
    const/4 v15, 0x0

    .line 420
    move-object/from16 v17, v0

    .line 421
    .line 422
    move-object v7, v1

    .line 423
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 424
    .line 425
    .line 426
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->l()V

    .line 427
    .line 428
    .line 429
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->l()V

    .line 430
    .line 431
    .line 432
    move-object v3, v2

    .line 433
    goto :goto_a

    .line 434
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 435
    .line 436
    .line 437
    throw v20

    .line 438
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 439
    .line 440
    .line 441
    throw v20

    .line 442
    :cond_12
    move-object/from16 v17, v0

    .line 443
    .line 444
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->q()V

    .line 445
    .line 446
    .line 447
    move-object/from16 v3, p2

    .line 448
    .line 449
    :goto_a
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 450
    .line 451
    .line 452
    move-result-object v6

    .line 453
    if-eqz v6, :cond_13

    .line 454
    .line 455
    new-instance v0, Lt7o1;

    .line 456
    .line 457
    move-object/from16 v1, p0

    .line 458
    .line 459
    move-object/from16 v2, p1

    .line 460
    .line 461
    invoke-direct/range {v0 .. v5}, Lt7o1;-><init>(Ljava/lang/String;Lk8o1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;I)V

    .line 462
    .line 463
    .line 464
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 465
    .line 466
    :cond_13
    return-void
.end method
