.class public final synthetic Lta4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    iput p1, p0, Lta4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lta4;->b:Ljava/lang/Object;

    iput-object p3, p0, Lta4;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Lc910;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lta4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lta4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lta4;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    iget v1, v0, Lta4;->a:I

    iget-object v2, v0, Lta4;->c:Ljava/lang/Object;

    iget-object v3, v0, Lta4;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v5, v3

    check-cast v5, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    check-cast v2, Lc910;

    move-object/from16 v13, p1

    check-cast v13, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v14, 0x1

    if-eq v3, v11, :cond_0

    move v3, v14

    goto :goto_0

    :cond_0
    move v3, v12

    :goto_0
    and-int/2addr v1, v14

    .line 1
    invoke-interface {v13, v1, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v1

    if-eqz v1, :cond_56

    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    invoke-virtual {v5}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D1()Lcom/dashboard/order/viewmodels/FBTViewmodel;

    move-result-object v1

    .line 3
    iget-object v1, v1, Lcom/dashboard/order/viewmodels/FBTViewmodel;->E:Lkvx0;

    const/4 v3, 0x7

    .line 4
    invoke-static {v1, v13, v12, v3}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v1

    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/penpencil/network/response/CouponTypeData;

    const/4 v15, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/penpencil/network/response/CouponTypeData;->getRecommendedCoupons()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/penpencil/network/response/CouponResponse;

    goto :goto_1

    :cond_1
    move-object v1, v15

    .line 5
    :goto_1
    invoke-virtual {v5}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D1()Lcom/dashboard/order/viewmodels/FBTViewmodel;

    move-result-object v4

    .line 6
    iget-object v4, v4, Lcom/dashboard/order/viewmodels/FBTViewmodel;->E:Lkvx0;

    .line 7
    invoke-static {v4, v13, v12, v3}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v4

    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/penpencil/network/response/CouponTypeData;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/penpencil/network/response/CouponTypeData;->getPersonalisedCoupons()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_6

    check-cast v4, Ljava/lang/Iterable;

    .line 8
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/penpencil/network/response/CouponResponse;

    if-eqz v7, :cond_3

    .line 9
    invoke-virtual {v7}, Lcom/penpencil/network/response/CouponResponse;->isApplicable()Ljava/lang/Boolean;

    move-result-object v8

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    goto :goto_2

    :cond_3
    move v8, v12

    :goto_2
    if-eqz v8, :cond_4

    invoke-virtual {v7}, Lcom/penpencil/network/response/CouponResponse;->getAutoApply()Ljava/lang/Boolean;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    move v7, v14

    goto :goto_3

    :cond_4
    move v7, v12

    :goto_3
    if-eqz v7, :cond_2

    goto :goto_4

    :cond_5
    move-object v6, v15

    .line 10
    :goto_4
    check-cast v6, Lcom/penpencil/network/response/CouponResponse;

    move-object v8, v6

    goto :goto_5

    :cond_6
    move-object v8, v15

    .line 11
    :goto_5
    invoke-virtual {v5}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D1()Lcom/dashboard/order/viewmodels/FBTViewmodel;

    move-result-object v4

    .line 12
    iget-object v4, v4, Lcom/dashboard/order/viewmodels/FBTViewmodel;->E:Lkvx0;

    .line 13
    invoke-static {v4, v13, v12, v3}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v4

    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/penpencil/network/response/CouponTypeData;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/penpencil/network/response/CouponTypeData;->getAutoApply()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/penpencil/network/response/CouponResponse;

    move-object v9, v4

    goto :goto_6

    :cond_7
    move-object v9, v15

    .line 14
    :goto_6
    invoke-virtual {v5}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D1()Lcom/dashboard/order/viewmodels/FBTViewmodel;

    move-result-object v4

    .line 15
    iget-object v4, v4, Lcom/dashboard/order/viewmodels/FBTViewmodel;->G:Lkvx0;

    .line 16
    invoke-static {v4, v13, v12, v3}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v4

    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/dashboard/network/response/ApplyCouponData;

    .line 17
    invoke-virtual {v5}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D1()Lcom/dashboard/order/viewmodels/FBTViewmodel;

    move-result-object v6

    .line 18
    iget-object v6, v6, Lcom/dashboard/order/viewmodels/FBTViewmodel;->H0:Lkvx0;

    .line 19
    invoke-static {v6, v13, v12, v3}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v6

    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    move-object v7, v6

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    .line 20
    iget-object v10, v5, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Lcom/dashboard/model/batch/BatchData;->getRegistrationStartDate()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-static {v10}, Lstr;->j(Ljava/lang/String;)Z

    move-result v10

    goto :goto_7

    :cond_8
    move v10, v12

    :goto_7
    if-nez v10, :cond_9

    const v10, 0x6ff87181    # 1.53779E29f

    .line 21
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-virtual {v5}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D1()Lcom/dashboard/order/viewmodels/FBTViewmodel;

    move-result-object v10

    .line 22
    iget-object v10, v10, Lcom/dashboard/order/viewmodels/FBTViewmodel;->J0:Lkvx0;

    .line 23
    invoke-static {v10, v13, v12, v3}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v3

    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_8

    :cond_9
    const v3, -0x70ea11ec

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    move v3, v12

    .line 24
    :goto_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move/from16 p1, v11

    const/4 v11, 0x4

    new-array v11, v11, [Ljava/lang/Object;

    aput-object v8, v11, v12

    aput-object v9, v11, v14

    aput-object v7, v11, p1

    const/4 v7, 0x3

    aput-object v10, v11, v7

    .line 25
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v16

    or-int v10, v10, v16

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v16

    or-int v10, v10, v16

    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    .line 26
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    .line 27
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-nez v10, :cond_a

    if-ne v7, v12, :cond_b

    :cond_a
    move-object v7, v4

    goto :goto_9

    :cond_b
    move/from16 v17, v3

    move-object v3, v4

    goto :goto_a

    .line 28
    :goto_9
    new-instance v4, Lvyc;

    const/4 v10, 0x0

    move-object/from16 v44, v7

    move v7, v3

    move-object/from16 v3, v44

    invoke-direct/range {v4 .. v10}, Lvyc;-><init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;ZZLcom/penpencil/network/response/CouponResponse;Lcom/penpencil/network/response/CouponResponse;Lhap;)V

    move/from16 v17, v7

    .line 29
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v7, v4

    .line 30
    :goto_a
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 31
    invoke-static {v11, v7, v13}, Lhvw;->h([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 32
    iget-object v4, v5, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/dashboard/model/batch/BatchData;->isBtnNotifyMe()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_b

    :cond_c
    move-object v4, v15

    .line 33
    :goto_b
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    .line 34
    iget-object v4, v5, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/dashboard/model/batch/BatchData;->getRegistrationEndDate()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-static {v4}, Lstr;->j(Ljava/lang/String;)Z

    move-result v4

    xor-int/2addr v4, v14

    if-ne v4, v14, :cond_d

    move v4, v14

    goto :goto_c

    :cond_d
    const/4 v4, 0x0

    :goto_c
    if-eqz v4, :cond_f

    .line 35
    :cond_e
    invoke-virtual {v5}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->Y0()V

    :cond_f
    if-eqz v3, :cond_10

    .line 36
    invoke-virtual {v3}, Lcom/dashboard/network/response/ApplyCouponData;->getRefereeAmountType()Ljava/lang/String;

    move-result-object v4

    goto :goto_d

    :cond_10
    move-object v4, v15

    :goto_d
    const-string v7, "DISCOUNT"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v7, 0x0

    if-eqz v4, :cond_12

    const v4, -0x70bdf209

    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 37
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 38
    invoke-virtual {v5}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->Y0()V

    .line 39
    invoke-virtual {v3}, Lcom/dashboard/network/response/ApplyCouponData;->getDiscountedAmount()Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_e

    :cond_11
    move v4, v7

    .line 40
    :goto_e
    invoke-static {v4}, Lhyf0;->c(F)I

    move-result v4

    .line 41
    iput v4, v5, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W0:I

    .line 42
    iput v7, v5, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->X0:F

    .line 43
    invoke-virtual {v5}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->d2()V

    goto :goto_10

    :cond_12
    if-eqz v3, :cond_13

    .line 44
    invoke-virtual {v3}, Lcom/dashboard/network/response/ApplyCouponData;->getRefereeAmountType()Ljava/lang/String;

    move-result-object v4

    goto :goto_f

    :cond_13
    move-object v4, v15

    :goto_f
    const-string v8, "CASHBACK"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    const v4, -0x70b8f30b

    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 45
    invoke-virtual {v5}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->Y0()V

    .line 46
    invoke-static {v5}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    move-result-object v4

    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    .line 47
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_14

    if-ne v9, v12, :cond_15

    .line 48
    :cond_14
    new-instance v9, Lwyc;

    invoke-direct {v9, v5, v3, v15}, Lwyc;-><init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Lcom/dashboard/network/response/ApplyCouponData;Lhap;)V

    .line 49
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 50
    :cond_15
    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-static {v4, v9}, Lspp;->c(Lkqp;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/i;

    .line 51
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_10

    :cond_16
    const v4, -0x70aed89a

    .line 52
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    :goto_10
    if-eqz v6, :cond_1a

    const v4, 0x6ffa6770

    .line 53
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-virtual {v5}, Laz6;->getViewLifecycleScope()Llxc0;

    move-result-object v8

    if-nez v8, :cond_17

    const v2, -0x70ad796f

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 54
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_11

    .line 55
    :cond_17
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v4, v9

    .line 56
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_18

    if-ne v9, v12, :cond_19

    .line 57
    :cond_18
    new-instance v9, Lxyc;

    invoke-direct {v9, v15, v2, v5}, Lxyc;-><init>(Lhap;Lc910;Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;)V

    .line 58
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 59
    :cond_19
    check-cast v9, Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x3

    invoke-static {v8, v15, v15, v9, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    :goto_11
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_12

    :cond_1a
    const v2, -0x70abe8da

    .line 60
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 61
    :goto_12
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 62
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    const/4 v8, 0x0

    .line 64
    invoke-static {v2, v4, v13, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v9

    .line 65
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v10

    const/16 v22, 0x20

    ushr-long v18, v10, v22

    xor-long v10, v10, v18

    long-to-int v8, v10

    .line 66
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v10

    .line 67
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    invoke-static {v13, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 68
    sget-object v18, Lswn;->K:Lswn$a;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v12

    .line 69
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 70
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v19

    if-eqz v19, :cond_1b

    move/from16 v19, v14

    goto :goto_13

    :cond_1b
    const/16 v19, 0x0

    :goto_13
    if-eqz v19, :cond_55

    .line 71
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 72
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v19

    if-eqz v19, :cond_1c

    .line 73
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    .line 74
    :cond_1c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 75
    :goto_14
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 76
    invoke-static {v13, v9, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 77
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 78
    invoke-static {v13, v10, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 79
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 80
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 81
    invoke-static {v13, v8, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 82
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 83
    invoke-static {v13, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 84
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 85
    invoke-static {v13, v7, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v7, 0x3f800000    # 1.0f

    .line 86
    invoke-static {v11, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 87
    sget-object v7, Lmqv0;->a:Lu761;

    .line 88
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Liqv0;

    .line 89
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v29, v3

    invoke-static {v13}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    move-result v3

    move-object/from16 v30, v1

    .line 90
    sget-object v1, Lmx6;->a:Lzmw;

    .line 91
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lgx6;

    move/from16 v24, v6

    .line 92
    invoke-interface/range {v23 .. v23}, Lgx6;->getPwStrokeColor()Lt4w0;

    move-result-object v6

    move-object/from16 v31, v5

    invoke-virtual {v6, v13}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    move-result-wide v5

    .line 93
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v32, v1

    move-object/from16 v1, v23

    check-cast v1, Liqv0;

    .line 94
    invoke-static {v1, v13}, Ls2c;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    move-result-object v1

    .line 95
    invoke-static {v0, v3, v5, v6, v1}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v33

    .line 96
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v34

    .line 98
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v36

    .line 100
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Liqv0;->G1(Landroidx/compose/runtime/Composer;)F

    move-result v35

    const/16 v37, 0x0

    const/16 v38, 0x8

    .line 102
    invoke-static/range {v33 .. v38}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 103
    sget-object v1, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    const/16 v3, 0x30

    .line 104
    invoke-static {v2, v1, v13, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v1

    .line 105
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v5

    ushr-long v25, v5, v22

    xor-long v5, v5, v25

    long-to-int v2, v5

    .line 106
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v5

    .line 107
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 108
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v6

    if-eqz v6, :cond_1d

    const/4 v6, 0x1

    goto :goto_15

    :cond_1d
    const/4 v6, 0x0

    :goto_15
    if-eqz v6, :cond_54

    .line 109
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 110
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v6

    if-eqz v6, :cond_1e

    .line 111
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_16

    .line 112
    :cond_1e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 113
    :goto_16
    invoke-static {v13, v1, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 114
    invoke-static {v13, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 115
    invoke-static {v2, v13, v10, v13, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 116
    invoke-static {v13, v0, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 117
    invoke-static {v11, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v33

    .line 118
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v37

    const/16 v38, 0x7

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-static/range {v33 .. v38}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 120
    sget-object v1, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 121
    sget-object v2, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    const/16 v5, 0x36

    .line 122
    invoke-static {v2, v1, v13, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v6

    .line 123
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v25

    ushr-long v27, v25, v22

    move-object/from16 v23, v4

    xor-long v3, v25, v27

    long-to-int v3, v3

    .line 124
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v4

    .line 125
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 126
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v25

    if-eqz v25, :cond_1f

    const/16 v25, 0x1

    goto :goto_17

    :cond_1f
    const/16 v25, 0x0

    :goto_17
    if-eqz v25, :cond_53

    .line 127
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 128
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v25

    if-eqz v25, :cond_20

    .line 129
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_18

    .line 130
    :cond_20
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 131
    :goto_18
    invoke-static {v13, v6, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 132
    invoke-static {v13, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 133
    invoke-static {v3, v13, v10, v13, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 134
    invoke-static {v13, v0, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v0, 0x3f800000    # 1.0f

    float-to-double v3, v0

    const-wide/16 v25, 0x0

    cmpl-double v0, v3, v25

    if-lez v0, :cond_21

    const/4 v0, 0x1

    goto :goto_19

    :cond_21
    const/4 v0, 0x0

    :goto_19
    if-nez v0, :cond_22

    .line 135
    const-string v0, "invalid weight; must be greater than zero"

    .line 136
    invoke-static {v0}, Lsx70;->a(Ljava/lang/String;)V

    .line 137
    :cond_22
    new-instance v0, Lwnb0;

    const/4 v3, 0x1

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v4, v3}, Lwnb0;-><init>(FZ)V

    .line 138
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    const/16 v3, 0x30

    .line 139
    invoke-static {v6, v1, v13, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v6

    .line 140
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v25

    ushr-long v27, v25, v22

    xor-long v4, v25, v27

    long-to-int v4, v4

    .line 141
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v5

    .line 142
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 143
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v25

    if-eqz v25, :cond_23

    const/16 v25, 0x1

    goto :goto_1a

    :cond_23
    const/16 v25, 0x0

    :goto_1a
    if-eqz v25, :cond_52

    .line 144
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 145
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v25

    if-eqz v25, :cond_24

    .line 146
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1b

    .line 147
    :cond_24
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 148
    :goto_1b
    invoke-static {v13, v6, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 149
    invoke-static {v13, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 150
    invoke-static {v4, v13, v10, v13, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 151
    invoke-static {v13, v0, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v17, :cond_25

    const v0, 0x1145aaf2

    .line 152
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    sget v0, Lr2x0;->ic_discount:I

    const/4 v4, 0x0

    :goto_1c
    invoke-static {v0, v13, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v0

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    move-object v6, v0

    goto :goto_1d

    :cond_25
    const/4 v4, 0x0

    const v0, 0x1145b433

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 153
    sget v0, Lg4x0;->ic_disc_grey:I

    goto :goto_1c

    .line 154
    :goto_1d
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 155
    invoke-static {v0, v13, v11}, Lp7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 156
    const-string v5, "BuyTogetherFragment_CouponSection_Image_3"

    const/16 v3, 0x30

    invoke-static {v3, v13, v0, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-object v3, v15

    const/16 v15, 0x78

    move-object v5, v7

    const/4 v7, 0x0

    move-object/from16 v25, v9

    const/4 v9, 0x0

    move-object/from16 v26, v10

    const/4 v10, 0x0

    move-object/from16 v27, v11

    const/4 v11, 0x0

    move-object/from16 v28, v12

    const/4 v12, 0x0

    move-object/from16 v34, v14

    const/16 v14, 0x38

    move-object/from16 v35, v1

    move-object/from16 v39, v8

    move-object/from16 v42, v18

    move-object/from16 v1, v27

    move-object/from16 v40, v34

    const/16 v34, 0x0

    move-object v8, v0

    move-object/from16 v18, v3

    move-object/from16 v0, v26

    move/from16 v3, p1

    move/from16 p1, v4

    move-object v4, v5

    move-object/from16 v5, v25

    .line 157
    invoke-static/range {v6 .. v15}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    move/from16 v36, v14

    .line 158
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liqv0;

    .line 159
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    move-result v6

    const/4 v7, 0x0

    .line 160
    invoke-static {v1, v6, v7, v3}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v6

    move-object/from16 v7, v23

    const/16 v8, 0x36

    .line 161
    invoke-static {v2, v7, v13, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v2

    move-object/from16 v8, v18

    move-object/from16 v7, v28

    .line 162
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v9

    ushr-long v11, v9, v22

    xor-long/2addr v9, v11

    long-to-int v9, v9

    .line 163
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v10

    .line 164
    invoke-static {v13, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 165
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v11

    if-eqz v11, :cond_26

    const/4 v12, 0x1

    goto :goto_1e

    :cond_26
    move/from16 v12, p1

    :goto_1e
    if-eqz v12, :cond_51

    .line 166
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 167
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v11

    if-eqz v11, :cond_27

    .line 168
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1f

    .line 169
    :cond_27
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 170
    :goto_1f
    invoke-static {v13, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 171
    invoke-static {v13, v10, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v2, v39

    .line 172
    invoke-static {v9, v13, v0, v13, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    move-object/from16 v9, v40

    .line 173
    invoke-static {v13, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 174
    const-string v6, "!"

    const-string v10, " "

    if-nez v24, :cond_2c

    const v11, -0x11901ebd

    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    if-eqz v30, :cond_2b

    const v11, -0x118efbfe

    .line 175
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 176
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/network/response/CouponResponse;->get_offerType()Ljava/lang/String;

    move-result-object v11

    const-string v12, "AMOUNT_OFF"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_29

    const v11, -0x118d7cf9

    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 177
    sget v11, Lqbx0;->save:I

    invoke-static {v13, v11}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v11

    .line 178
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/network/response/CouponResponse;->get_couponAmount()Ljava/lang/Float;

    move-result-object v12

    if-eqz v12, :cond_28

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    goto :goto_20

    :cond_28
    const/4 v12, 0x0

    .line 179
    :goto_20
    invoke-static {v12}, Lhyf0;->c(F)I

    move-result v12

    .line 180
    sget v14, Lqbx0;->more_on_this_order:I

    invoke-static {v13, v14}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " \u20b9"

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 181
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_22

    :cond_29
    const v11, -0x1185d059

    .line 182
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 183
    sget v11, Lqbx0;->save:I

    invoke-static {v13, v11}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v11

    .line 184
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/network/response/CouponResponse;->get_couponAmount()Ljava/lang/Float;

    move-result-object v12

    if-eqz v12, :cond_2a

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    goto :goto_21

    :cond_2a
    const/4 v12, 0x0

    .line 185
    :goto_21
    invoke-static {v12}, Lhyf0;->c(F)I

    move-result v12

    .line 186
    sget v14, Lqbx0;->more_on_this_order:I

    invoke-static {v13, v14}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, "% "

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 187
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 188
    :goto_22
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_23

    :cond_2b
    const v11, -0x117d8c5b

    .line 189
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 190
    sget v11, Lqbx0;->apply_code_coupon:I

    invoke-static {v13, v11}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v11

    .line 191
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 192
    :goto_23
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    const/4 v12, 0x1

    goto/16 :goto_2b

    :cond_2c
    const v11, -0x1179f04a

    .line 193
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    if-eqz v29, :cond_2d

    .line 194
    invoke-virtual/range {v29 .. v29}, Lcom/dashboard/network/response/ApplyCouponData;->getCoupon()Lcom/dashboard/order/domain/models/CouponResponse;

    move-result-object v11

    if-eqz v11, :cond_2d

    invoke-virtual {v11}, Lcom/dashboard/order/domain/models/CouponResponse;->getCouponKind()Ljava/lang/String;

    move-result-object v15

    goto :goto_24

    :cond_2d
    move-object/from16 v15, v34

    :goto_24
    const-string v11, "MARKETING"

    invoke-static {v15, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2f

    const v11, -0x1178ba0c

    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 195
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    if-eqz v29, :cond_2e

    .line 196
    invoke-virtual/range {v29 .. v29}, Lcom/dashboard/network/response/ApplyCouponData;->getCoupon()Lcom/dashboard/order/domain/models/CouponResponse;

    move-result-object v11

    if-eqz v11, :cond_2e

    invoke-virtual {v11}, Lcom/dashboard/order/domain/models/CouponResponse;->get_name()Ljava/lang/String;

    move-result-object v15

    goto :goto_25

    :cond_2e
    move-object/from16 v15, v34

    :goto_25
    invoke-static {v15}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x1

    goto/16 :goto_2a

    :cond_2f
    if-eqz v29, :cond_31

    .line 197
    invoke-virtual/range {v29 .. v29}, Lcom/dashboard/network/response/ApplyCouponData;->isReferer()Z

    move-result v11

    const/4 v12, 0x1

    if-ne v11, v12, :cond_30

    move v11, v12

    goto :goto_27

    :cond_30
    :goto_26
    move/from16 v11, p1

    goto :goto_27

    :cond_31
    const/4 v12, 0x1

    goto :goto_26

    :goto_27
    if-eqz v11, :cond_34

    const v11, -0x11750f35    # -2.1500016E28f

    .line 198
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-virtual/range {v29 .. v29}, Lcom/dashboard/network/response/ApplyCouponData;->getRefereeCashBackAmount()Ljava/lang/Float;

    move-result-object v11

    if-nez v11, :cond_32

    const v11, -0x11748dc3

    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 199
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v15, v34

    goto :goto_28

    :cond_32
    const v14, -0x11748dc2

    .line 200
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    .line 201
    sget v14, Lqbx0;->yay_you_saved_cashback:I

    .line 202
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    new-array v15, v12, [Ljava/lang/Object;

    aput-object v11, v15, p1

    .line 203
    invoke-static {v14, v15, v13}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v15

    .line 204
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    :goto_28
    if-nez v15, :cond_33

    .line 205
    sget-object v11, Lzx81;->a:Lzx81;

    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v15

    .line 206
    :cond_33
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    move-object v11, v15

    goto :goto_2a

    :cond_34
    const v11, -0x116e2075

    .line 207
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 208
    sget v11, Lqbx0;->yay_you_saved:I

    invoke-static {v13, v11}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v11

    if-eqz v29, :cond_35

    .line 209
    invoke-virtual/range {v29 .. v29}, Lcom/dashboard/network/response/ApplyCouponData;->getDiscountedAmount()Ljava/lang/Float;

    move-result-object v14

    if-eqz v14, :cond_35

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    goto :goto_29

    :cond_35
    const/4 v14, 0x0

    .line 210
    :goto_29
    invoke-static {v14}, Lhyf0;->c(F)I

    move-result v14

    .line 211
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 212
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 213
    :goto_2a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    :goto_2b
    if-nez v24, :cond_37

    const v14, -0x1165bcfb

    .line 214
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    if-eqz v17, :cond_36

    const v14, -0x1164c251

    .line 215
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 216
    sget-object v14, Lc67;->a:Lzmw;

    .line 217
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ly57;

    .line 218
    invoke-interface {v14}, Ly57;->M()La1f1;

    move-result-object v14

    .line 219
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_2c

    :cond_36
    const v14, -0x116288b1

    .line 220
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 221
    sget-object v14, Lc67;->a:Lzmw;

    .line 222
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ly57;

    .line 223
    invoke-interface {v14}, Ly57;->M()La1f1;

    move-result-object v14

    .line 224
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 225
    :goto_2c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_2d

    :cond_37
    const v14, -0x115f9e07

    .line 226
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 227
    sget-object v14, Lc67;->a:Lzmw;

    .line 228
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ly57;

    .line 229
    invoke-interface {v14}, Ly57;->P()La1f1;

    move-result-object v14

    .line 230
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    :goto_2d
    if-nez v24, :cond_39

    const v15, -0x115c5565

    .line 231
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    if-eqz v17, :cond_38

    const v15, -0x115b5d46

    .line 232
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    move-object/from16 v15, v32

    .line 233
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v12, v18

    check-cast v12, Lgx6;

    .line 234
    :goto_2e
    invoke-static {v12, v13}, Lk7t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    move-result-wide v18

    goto :goto_2f

    :cond_38
    move-object/from16 v15, v32

    const v12, -0x1158d246

    .line 235
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 236
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lgx6;

    goto :goto_2e

    .line 237
    :goto_2f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_30

    :cond_39
    move-object/from16 v15, v32

    const v12, -0x115597b0

    .line 238
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 239
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lgx6;

    .line 240
    invoke-interface {v12}, Lgx6;->getLinkColors()Lkzv0;

    move-result-object v12

    invoke-virtual {v12, v13}, Lkzv0;->f(Landroidx/compose/runtime/Composer;)J

    move-result-wide v18

    .line 241
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 242
    :goto_30
    const-string v12, "BuyTogetherFragment_CouponSection_PWCText_4"

    const/16 v3, 0x36

    invoke-static {v3, v13, v1, v12}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    move-object/from16 v16, v8

    move-object/from16 v40, v9

    move-wide/from16 v8, v18

    const/high16 v18, 0xc30000

    const/16 v19, 0x350

    move-object/from16 v28, v7

    move-object v7, v11

    const/4 v11, 0x0

    move-object/from16 v25, v6

    move-object v6, v12

    const/4 v12, 0x2

    move/from16 v26, v17

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move-object/from16 v27, v10

    move-object v10, v14

    const/4 v14, 0x2

    move-object/from16 v32, v15

    const/4 v15, 0x0

    move-object/from16 v37, v16

    const/16 v16, 0x0

    move-object/from16 v39, v2

    move/from16 v3, v24

    move-object/from16 v2, v25

    move/from16 v20, v26

    move-object/from16 v41, v28

    move-object/from16 v43, v40

    move-object/from16 v40, v37

    move-object/from16 v37, v5

    move-object/from16 v5, v32

    move-object/from16 v32, v0

    move-object/from16 v0, v27

    .line 243
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v13, v17

    if-nez v3, :cond_3b

    const v2, -0x114d053a

    .line 244
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    if-eqz v30, :cond_3a

    const v2, -0x114be2d8

    .line 245
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 246
    sget v2, Lqbx0;->code:I

    invoke-static {v13, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/network/response/CouponResponse;->get_couponCode()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 247
    invoke-static {v2, v0, v6, v13}, Lqvc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v0

    goto :goto_31

    :cond_3a
    const v0, -0x1149153e

    .line 248
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 249
    sget v0, Lqbx0;->no_coupons_available:I

    invoke-static {v13, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    .line 250
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 251
    :goto_31
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    :goto_32
    move-object v7, v0

    goto :goto_34

    :cond_3b
    const v6, -0x1145dac7

    .line 252
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    if-eqz v29, :cond_3c

    .line 253
    invoke-virtual/range {v29 .. v29}, Lcom/dashboard/network/response/ApplyCouponData;->getCoupon()Lcom/dashboard/order/domain/models/CouponResponse;

    move-result-object v6

    if-eqz v6, :cond_3c

    invoke-virtual {v6}, Lcom/dashboard/order/domain/models/CouponResponse;->get_couponCode()Ljava/lang/String;

    move-result-object v15

    goto :goto_33

    :cond_3c
    move-object/from16 v15, v34

    .line 254
    :goto_33
    sget v6, Lqbx0;->applied:I

    .line 255
    invoke-static {v13, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 256
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_32

    .line 257
    :goto_34
    sget-object v0, Lc67;->a:Lzmw;

    .line 258
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly57;

    .line 259
    invoke-interface {v2}, Ly57;->I()La1f1;

    move-result-object v10

    if-nez v3, :cond_3e

    const v2, -0x113d7465

    .line 260
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    if-eqz v20, :cond_3d

    const v2, -0x113c7c46

    .line 261
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 262
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgx6;

    .line 263
    :goto_35
    invoke-static {v2, v13}, Lk7t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    move-result-wide v8

    goto :goto_36

    :cond_3d
    const v2, -0x1139f146

    .line 264
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 265
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgx6;

    goto :goto_35

    .line 266
    :goto_36
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_37

    :cond_3e
    const v2, -0x1136b4fe

    .line 267
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 268
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgx6;

    .line 269
    invoke-static {v2, v13}, Lk7t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    move-result-wide v8

    .line 270
    :goto_37
    const-string v2, "BuyTogetherFragment_CouponSection_PWCText_5"

    const/16 v6, 0x36

    invoke-static {v6, v13, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/16 v18, 0x0

    const/16 v19, 0x3f0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v6, v2

    .line 271
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v13, v17

    .line 272
    invoke-static {v13, v4}, Ljwa;->a(Landroidx/compose/runtime/Composer;Lu761;)Ljava/lang/Object;

    move-result-object v2

    .line 273
    check-cast v2, Liqv0;

    .line 274
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    move-result v2

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v1, v2, v7, v6}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    if-nez v30, :cond_3f

    const/high16 v7, 0x3e800000    # 0.25f

    goto :goto_38

    :cond_3f
    const/high16 v7, 0x3f800000    # 1.0f

    .line 275
    :goto_38
    invoke-static {v2, v7}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 276
    const-string v6, "BuyTogetherFragment_CouponSection_PWCText_6"

    const/16 v7, 0x30

    invoke-static {v7, v13, v2, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 277
    new-instance v6, Lrzc;

    move/from16 v9, v20

    move-object/from16 v8, v30

    move-object/from16 v7, v31

    invoke-direct {v6, v9, v3, v8, v7}, Lrzc;-><init>(ZZLcom/penpencil/network/response/CouponResponse;Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;)V

    .line 278
    sget-object v10, Lh380;->a:Lh380$a;

    .line 279
    invoke-static {v2, v10, v6}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    if-nez v3, :cond_40

    const v2, 0x4907c802    # 556160.1f

    .line 280
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 281
    sget v2, Lqbx0;->apply_:I

    invoke-static {v13, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    .line 282
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_39

    :cond_40
    const v2, 0x4909a13e

    .line 283
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 284
    sget v2, Lqbx0;->removeCaps:I

    invoke-static {v13, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    .line 285
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    :goto_39
    if-nez v3, :cond_42

    const v10, 0x490c9633

    .line 286
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    if-eqz v9, :cond_41

    const v10, 0x490d75fb

    .line 287
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 288
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ly57;

    .line 289
    invoke-interface {v10}, Ly57;->P()La1f1;

    move-result-object v10

    .line 290
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_3a

    :cond_41
    const v10, 0x490f69db

    .line 291
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 292
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ly57;

    .line 293
    invoke-interface {v10}, Ly57;->P()La1f1;

    move-result-object v10

    .line 294
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 295
    :goto_3a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_3b

    :cond_42
    const v10, 0x4911f07f

    .line 296
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 297
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ly57;

    .line 298
    invoke-interface {v10}, Ly57;->j()La1f1;

    move-result-object v10

    .line 299
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    :goto_3b
    if-nez v3, :cond_44

    const v11, 0x4914e62e    # 609890.9f

    .line 300
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    if-eqz v9, :cond_43

    const v11, 0x4915c32d

    .line 301
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 302
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lgx6;

    .line 303
    invoke-static {v11, v13}, Lj8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    move-result-wide v11

    goto :goto_3c

    :cond_43
    const v11, 0x4917ee64    # 622310.25f

    .line 304
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 305
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lgx6;

    .line 306
    invoke-static {v11, v13}, Lk7t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    move-result-wide v11

    .line 307
    :goto_3c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_3d

    :cond_44
    const v11, 0x491acc38    # 634051.5f

    .line 308
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 309
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lgx6;

    .line 310
    invoke-static {v11, v13}, Lech1;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    move-result-wide v11

    .line 311
    :goto_3d
    new-instance v14, Leke1;

    const/4 v15, 0x6

    invoke-direct {v14, v15}, Leke1;-><init>(I)V

    const/16 v18, 0x0

    const/16 v19, 0x3e0

    move-object/from16 v30, v8

    move/from16 v17, v9

    move-wide v8, v11

    const/4 v12, 0x0

    move/from16 v20, v17

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move-object v11, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v44, v7

    move-object v7, v2

    move-object/from16 v2, v44

    .line 312
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v13, v17

    .line 313
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    const/4 v6, 0x2

    .line 314
    new-array v6, v6, [F

    fill-array-data v6, :array_0

    .line 315
    new-instance v7, Lfp3;

    new-instance v8, Landroid/graphics/DashPathEffect;

    const/4 v9, 0x0

    invoke-direct {v8, v6, v9}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-direct {v7, v8}, Lfp3;-><init>(Landroid/graphics/PathEffect;)V

    .line 316
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgx6;

    .line 317
    invoke-interface {v6}, Lgx6;->getPwStrokeColor()Lt4w0;

    move-result-object v6

    invoke-virtual {v6, v13}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    move-result-wide v8

    if-nez v3, :cond_4e

    const v3, -0x60294852

    .line 318
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    const/high16 v3, 0x3f800000    # 1.0f

    .line 319
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 320
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liqv0;

    .line 321
    invoke-static {v6, v13, v3}, Lhyg;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 322
    invoke-interface {v13, v8, v9}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v6

    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    .line 323
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_45

    move-object/from16 v6, v42

    if-ne v10, v6, :cond_46

    goto :goto_3e

    :cond_45
    move-object/from16 v6, v42

    .line 324
    :goto_3e
    new-instance v10, Llqc;

    invoke-direct {v10, v8, v9, v7}, Llqc;-><init>(JLfp3;)V

    .line 325
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 326
    :cond_46
    check-cast v10, Lkotlin/jvm/functions/Function1;

    move/from16 v8, p1

    .line 327
    invoke-static {v3, v10, v13, v8}, Ly5e;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 328
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 329
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Liqv0;->G1(Landroidx/compose/runtime/Composer;)F

    move-result v25

    .line 330
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 331
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Liqv0;->e0(Landroidx/compose/runtime/Composer;)F

    move-result v27

    const/16 v28, 0x5

    const/16 v24, 0x0

    const/16 v26, 0x0

    move-object/from16 v23, v1

    .line 332
    invoke-static/range {v23 .. v28}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 333
    const-string v3, "BuyTogetherFragment_CouponSection_Row_1"

    const/16 v7, 0x30

    invoke-static {v7, v13, v1, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 334
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    .line 335
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_47

    if-ne v3, v6, :cond_48

    .line 336
    :cond_47
    new-instance v3, Lcom/dashboard/order/ui/fbt/a;

    invoke-direct {v3, v2}, Lcom/dashboard/order/ui/fbt/a;-><init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;)V

    .line 337
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 338
    :cond_48
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0xe

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v17, v20

    move-object/from16 v20, v3

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 339
    sget-object v3, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    move-object/from16 v6, v35

    const/16 v8, 0x36

    .line 340
    invoke-static {v3, v6, v13, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v3

    .line 341
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v6

    ushr-long v8, v6, v22

    xor-long/2addr v6, v8

    long-to-int v6, v6

    .line 342
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v7

    .line 343
    invoke-static {v13, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 344
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v8

    if-eqz v8, :cond_49

    const/4 v12, 0x1

    goto :goto_3f

    :cond_49
    const/4 v12, 0x0

    :goto_3f
    if-eqz v12, :cond_4d

    .line 345
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 346
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v8

    if-eqz v8, :cond_4a

    move-object/from16 v8, v41

    .line 347
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_40
    move-object/from16 v8, v40

    goto :goto_41

    .line 348
    :cond_4a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_40

    .line 349
    :goto_41
    invoke-static {v13, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v3, v37

    .line 350
    invoke-static {v13, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v3, v32

    move-object/from16 v7, v39

    .line 351
    invoke-static {v6, v13, v3, v13, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    move-object/from16 v9, v43

    .line 352
    invoke-static {v13, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 353
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 354
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    move-result v26

    const/16 v27, 0x0

    const/16 v28, 0xb

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v23 .. v28}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v1

    move-object/from16 v3, v23

    const-string v6, "BuyTogetherFragment_CouponSection_PWCText_7"

    const/16 v7, 0x30

    invoke-static {v7, v13, v1, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    if-eqz v30, :cond_4b

    const v1, 0x79a7cca6

    .line 355
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 356
    sget v1, Lqbx0;->view_all_coupons:I

    .line 357
    invoke-static {v13, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    :goto_42
    move-object v7, v1

    goto :goto_43

    :cond_4b
    const v1, 0x79a7dd47

    .line 358
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 359
    sget v1, Lqbx0;->apply_coupon_code:I

    .line 360
    invoke-static {v13, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_42

    .line 361
    :goto_43
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly57;

    .line 362
    invoke-interface {v1}, Ly57;->k()La1f1;

    move-result-object v10

    if-eqz v17, :cond_4c

    const v1, -0x44a7ce77

    .line 363
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 364
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgx6;

    .line 365
    :goto_44
    invoke-static {v1, v13}, Lk7t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    move-result-wide v8

    goto :goto_45

    :cond_4c
    const v1, -0x44a58177

    .line 366
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 367
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgx6;

    goto :goto_44

    :goto_45
    const/16 v18, 0x0

    const/16 v19, 0x3f0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    .line 368
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v13, v17

    .line 369
    sget v1, Lg4x0;->ic_right_arrow_black:I

    const/4 v6, 0x0

    invoke-static {v1, v13, v6}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v1

    .line 370
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Liqv0;

    .line 371
    invoke-static {v7, v13, v3}, Ltlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 372
    const-string v8, "BuyTogetherFragment_CouponSection_Image_8"

    const/16 v9, 0x30

    invoke-static {v9, v13, v7, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 373
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgx6;

    .line 374
    invoke-interface {v7}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v7

    invoke-virtual {v7, v13}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    move-result-wide v9

    .line 375
    new-instance v12, Lf7b;

    const/4 v7, 0x5

    invoke-direct {v12, v9, v10, v7}, Lf7b;-><init>(JI)V

    const/16 v15, 0x38

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v16, v6

    move/from16 v14, v36

    move-object v6, v1

    .line 376
    invoke-static/range {v6 .. v15}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 377
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 378
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_46

    .line 379
    :cond_4d
    invoke-static {}, Lqbn;->c()V

    throw v34

    :cond_4e
    move/from16 v16, p1

    move-object v3, v1

    const v1, -0x5ff0cc46

    .line 380
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 381
    :goto_46
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    if-eqz v29, :cond_4f

    .line 382
    invoke-virtual/range {v29 .. v29}, Lcom/dashboard/network/response/ApplyCouponData;->isReferer()Z

    move-result v1

    const/4 v12, 0x1

    if-ne v1, v12, :cond_4f

    goto :goto_47

    :cond_4f
    move/from16 v12, v16

    :goto_47
    if-eqz v12, :cond_50

    const v1, -0x5c47b8d2

    .line 383
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 384
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 385
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    move-result v1

    .line 386
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liqv0;

    .line 387
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    move-result v6

    .line 388
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Liqv0;

    .line 389
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v7

    .line 390
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    .line 391
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v4

    .line 392
    invoke-static {v3, v7, v1, v4, v6}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 393
    const-string v3, "BuyTogetherFragment_CouponSection_PWCText_9"

    const/16 v7, 0x30

    invoke-static {v7, v13, v1, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 394
    sget v1, Lqbx0;->refer_and_earn_message:I

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v1, "getString(...)"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 395
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly57;

    .line 396
    invoke-interface {v0}, Ly57;->j()La1f1;

    move-result-object v10

    .line 397
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    .line 398
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v0

    invoke-virtual {v0, v13}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v8

    const/16 v18, 0x0

    const/16 v19, 0x3f0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    .line 399
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v13, v17

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_48

    :cond_50
    const v0, -0x5c3c81b0

    .line 400
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 401
    :goto_48
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 402
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    goto :goto_49

    .line 403
    :cond_51
    invoke-static {}, Lqbn;->c()V

    throw v34

    :cond_52
    const/16 v34, 0x0

    .line 404
    invoke-static {}, Lqbn;->c()V

    throw v34

    :cond_53
    const/16 v34, 0x0

    .line 405
    invoke-static {}, Lqbn;->c()V

    throw v34

    :cond_54
    const/16 v34, 0x0

    .line 406
    invoke-static {}, Lqbn;->c()V

    throw v34

    :cond_55
    move-object/from16 v34, v15

    .line 407
    invoke-static {}, Lqbn;->c()V

    throw v34

    .line 408
    :cond_56
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 409
    :goto_49
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    .line 410
    :pswitch_0
    check-cast v3, Ljava/lang/String;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x187

    .line 411
    invoke-static {v1}, Lvgy0;->a(I)I

    move-result v1

    invoke-static {v3, v2, v0, v1}, Lua4;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x41200000    # 10.0f
        0x41200000    # 10.0f
    .end array-data
.end method
