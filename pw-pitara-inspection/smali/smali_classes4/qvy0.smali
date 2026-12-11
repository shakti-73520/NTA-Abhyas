.class public final Lqvy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltvy0;


# instance fields
.field public a:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Z)I
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/dashboard/network/response/CommissionStructure;",
            ">;Z)I"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    check-cast p1, Ljava/lang/Iterable;

    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    const/16 v2, 0xa

    .line 9
    .line 10
    invoke-static {p1, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/dashboard/network/response/CommissionStructure;

    .line 32
    .line 33
    new-instance v3, Lcom/penpencil/refer_earn/domain/model/CommissionStructure;

    .line 34
    .line 35
    new-instance v4, Lcom/penpencil/refer_earn/domain/model/StudentCommissionStructure;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/dashboard/network/response/CommissionStructure;->getStudentCommissionStructure()Lcom/dashboard/network/response/StudentCommissionStructure;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v5}, Lcom/dashboard/network/response/StudentCommissionStructure;->getCommissionPercent()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-virtual {v2}, Lcom/dashboard/network/response/CommissionStructure;->getStudentCommissionStructure()Lcom/dashboard/network/response/StudentCommissionStructure;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v6}, Lcom/dashboard/network/response/StudentCommissionStructure;->getCeilingAmount()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    invoke-direct {v4, v5, v6}, Lcom/penpencil/refer_earn/domain/model/StudentCommissionStructure;-><init>(II)V

    .line 54
    .line 55
    .line 56
    new-instance v5, Lcom/penpencil/refer_earn/domain/model/CouponDiscountStructure;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/dashboard/network/response/CommissionStructure;->getCouponDiscountStructure()Lcom/dashboard/network/response/CouponDiscountStructure;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v6}, Lcom/dashboard/network/response/CouponDiscountStructure;->getDiscountPercent()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    invoke-virtual {v2}, Lcom/dashboard/network/response/CommissionStructure;->getCouponDiscountStructure()Lcom/dashboard/network/response/CouponDiscountStructure;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-virtual {v7}, Lcom/dashboard/network/response/CouponDiscountStructure;->getCeilingAmount()I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    invoke-direct {v5, v6, v7}, Lcom/penpencil/refer_earn/domain/model/CouponDiscountStructure;-><init>(II)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/dashboard/network/response/CommissionStructure;->getCategory()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-direct {v3, v4, v5, v2}, Lcom/penpencil/refer_earn/domain/model/CommissionStructure;-><init>(Lcom/penpencil/refer_earn/domain/model/StudentCommissionStructure;Lcom/penpencil/refer_earn/domain/model/CouponDiscountStructure;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    move-object v1, v0

    .line 89
    :cond_1
    if-eqz v1, :cond_5

    .line 90
    .line 91
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const/4 v1, 0x0

    .line 96
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_5

    .line 101
    .line 102
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    add-int/lit8 v3, v1, 0x1

    .line 107
    .line 108
    if-ltz v1, :cond_4

    .line 109
    .line 110
    check-cast v2, Lcom/penpencil/refer_earn/domain/model/CommissionStructure;

    .line 111
    .line 112
    invoke-virtual {v2}, Lcom/penpencil/refer_earn/domain/model/CommissionStructure;->getCategory()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    if-eqz p2, :cond_2

    .line 117
    .line 118
    const-string v4, "OFFLINE"

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_2
    const-string v4, "NORMAL"

    .line 122
    .line 123
    :goto_2
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_3

    .line 128
    .line 129
    invoke-virtual {v2}, Lcom/penpencil/refer_earn/domain/model/CommissionStructure;->getCouponDiscountStructure()Lcom/penpencil/refer_earn/domain/model/CouponDiscountStructure;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1}, Lcom/penpencil/refer_earn/domain/model/CouponDiscountStructure;->getCeilingAmount()I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    return p1

    .line 138
    :cond_3
    move v1, v3

    .line 139
    goto :goto_1

    .line 140
    :cond_4
    invoke-static {}, Lvsj;->r()V

    .line 141
    .line 142
    .line 143
    throw v0

    .line 144
    :cond_5
    const/4 p1, -0x1

    .line 145
    return p1
.end method

.method public final b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const-string v0, "navToRNEScreen"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "closeOnOutsideTouch"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, -0x376fe632

    .line 12
    .line 13
    .line 14
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int/2addr v0, p4

    .line 28
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const/16 v1, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v1, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v1

    .line 40
    and-int/lit8 v1, v0, 0x5b

    .line 41
    .line 42
    const/16 v2, 0x12

    .line 43
    .line 44
    if-eq v1, v2, :cond_2

    .line 45
    .line 46
    const/4 v1, 0x1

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
    invoke-interface {p3, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 58
    .line 59
    and-int/lit8 v0, v0, 0x7e

    .line 60
    .line 61
    invoke-static {p1, p2, p3, v0}, Laxy0;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 62
    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->q()V

    .line 66
    .line 67
    .line 68
    :goto_3
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    if-eqz p3, :cond_4

    .line 73
    .line 74
    new-instance v0, Lmvy0;

    .line 75
    .line 76
    invoke-direct {v0, p0, p1, p2, p4}, Lmvy0;-><init>(Lqvy0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 80
    .line 81
    :cond_4
    return-void
.end method

.method public final c(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Z)V
    .locals 8
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "batchType"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x7b115c74

    .line 7
    .line 8
    .line 9
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 14
    .line 15
    iget-object v1, p0, Lqvy0;->a:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    const/16 v6, 0x8

    .line 20
    .line 21
    move v3, p1

    .line 22
    move-object v4, p4

    .line 23
    move v2, p5

    .line 24
    invoke-static/range {v1 .. v6}, Lezo0;->a(Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;ZILjava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    if-eqz v7, :cond_0

    .line 32
    .line 33
    new-instance v1, Lnvy0;

    .line 34
    .line 35
    move-object v2, p0

    .line 36
    move v4, p1

    .line 37
    move v6, p2

    .line 38
    move-object v5, p4

    .line 39
    move v3, p5

    .line 40
    invoke-direct/range {v1 .. v6}, Lnvy0;-><init>(Lqvy0;ZILjava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    iput-object v1, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 44
    .line 45
    :cond_0
    return-void

    .line 46
    :cond_1
    const-string v0, "referEarnViewModel"

    .line 47
    .line 48
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    throw v0
.end method

.method public final d(Lcom/dashboard/network/response/ReferEarnCoachMarkArgs;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 11
    .param p1    # Lcom/dashboard/network/response/ReferEarnCoachMarkArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/network/response/ReferEarnCoachMarkArgs;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const-string v0, "referEarnCoachMarkArgs"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "openRNE"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x6c12411a

    .line 12
    .line 13
    .line 14
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int/2addr v0, p4

    .line 28
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const/16 v1, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v1, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v1

    .line 40
    and-int/lit8 v1, v0, 0x5b

    .line 41
    .line 42
    const/16 v2, 0x12

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    if-eq v1, v2, :cond_2

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v1, v3

    .line 50
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 51
    .line 52
    invoke-interface {p3, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 59
    .line 60
    new-instance v4, Lcom/penpencil/refer_earn/domain/model/ReferEarnCoachMarkArgs;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/dashboard/network/response/ReferEarnCoachMarkArgs;->getCoachMarkType()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {p1}, Lcom/dashboard/network/response/ReferEarnCoachMarkArgs;->getCoachMarkToShowList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {p1}, Lcom/dashboard/network/response/ReferEarnCoachMarkArgs;->getCoachMarkDone()Lkotlin/jvm/functions/Function1;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-virtual {p1}, Lcom/dashboard/network/response/ReferEarnCoachMarkArgs;->getScrollMap()Ljava/util/Map;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-virtual {p1}, Lcom/dashboard/network/response/ReferEarnCoachMarkArgs;->getScrollState()Lcv21;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    invoke-virtual {p1}, Lcom/dashboard/network/response/ReferEarnCoachMarkArgs;->getOffset()Ld461;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    invoke-direct/range {v4 .. v10}, Lcom/penpencil/refer_earn/domain/model/ReferEarnCoachMarkArgs;-><init>(Ljava/lang/String;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Lcv21;Ld461;)V

    .line 87
    .line 88
    .line 89
    sget v1, Lcom/penpencil/refer_earn/domain/model/ReferEarnCoachMarkArgs;->$stable:I

    .line 90
    .line 91
    and-int/lit8 v0, v0, 0x70

    .line 92
    .line 93
    or-int/2addr v0, v1

    .line 94
    invoke-static {v4, p2, p3, v0, v3}, Llzo0;->a(Lcom/penpencil/refer_earn/domain/model/ReferEarnCoachMarkArgs;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->q()V

    .line 99
    .line 100
    .line 101
    :goto_3
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    if-eqz p3, :cond_4

    .line 106
    .line 107
    new-instance v0, Lkvy0;

    .line 108
    .line 109
    invoke-direct {v0, p0, p1, p2, p4}, Lkvy0;-><init>(Lqvy0;Lcom/dashboard/network/response/ReferEarnCoachMarkArgs;Lkotlin/jvm/functions/Function0;I)V

    .line 110
    .line 111
    .line 112
    iput-object v0, p3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 113
    .line 114
    :cond_4
    return-void
.end method

.method public final e(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const-string v0, "onRevealed"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onClaimNowClick"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, -0x7e7beccf

    .line 12
    .line 13
    .line 14
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 19
    .line 20
    iget-object v0, p0, Lqvy0;->a:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/16 v1, 0x8

    .line 25
    .line 26
    invoke-static {v0, p1, p2, p3, v1}, Lk0z0;->a(Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    if-eqz p3, :cond_0

    .line 34
    .line 35
    new-instance v0, Llvy0;

    .line 36
    .line 37
    invoke-direct {v0, p0, p1, p2, p4}, Llvy0;-><init>(Lqvy0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 41
    .line 42
    :cond_0
    return-void

    .line 43
    :cond_1
    const-string p1, "referEarnViewModel"

    .line 44
    .line 45
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    throw p1
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqvy0;->a:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$Event$a;->a:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$Event$a;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lk9f0;->setEvent(Lqyg1;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "referEarnViewModel"

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    throw v0
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqvy0;->a:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$Event$d;->a:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$Event$d;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lk9f0;->setEvent(Lqyg1;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "referEarnViewModel"

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    throw v0
.end method

.method public final h()Lovy0;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lqvy0;->a:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;->z:Lkvx0;

    .line 6
    .line 7
    new-instance v1, Lovy0;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lovy0;-><init>(Lkvx0;)V

    .line 10
    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    const-string v0, "referEarnViewModel"

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    throw v0
.end method

.method public final i()Lpvy0;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lqvy0;->a:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;->v:Lkvx0;

    .line 6
    .line 7
    new-instance v1, Lpvy0;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lpvy0;-><init>(Lkvx0;)V

    .line 10
    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    const-string v0, "referEarnViewModel"

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    throw v0
.end method

.method public final j(Lmbk1;)V
    .locals 4
    .param p1    # Lmbk1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "viewModelStoreOwner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "owner"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Lmbk1;->getViewModelStore()Llbk1;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    instance-of v2, p1, Landroidx/lifecycle/f;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    move-object v3, p1

    .line 23
    check-cast v3, Landroidx/lifecycle/f;

    .line 24
    .line 25
    invoke-interface {v3}, Landroidx/lifecycle/f;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/e0$c;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object v3, Ltfs;->a:Ltfs;

    .line 31
    .line 32
    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    check-cast p1, Landroidx/lifecycle/f;

    .line 38
    .line 39
    invoke-interface {p1}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    sget-object p1, Llhq$a;->b:Llhq$a;

    .line 45
    .line 46
    :goto_1
    const-string v0, "store"

    .line 47
    .line 48
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "factory"

    .line 52
    .line 53
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "defaultCreationExtras"

    .line 57
    .line 58
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-class v0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    .line 62
    .line 63
    const-string v2, "modelClass"

    .line 64
    .line 65
    invoke-static {v1, v3, p1, v0, v2}, Ll09;->a(Llbk1;Landroidx/lifecycle/e0$c;Llhq;Ljava/lang/Class;Ljava/lang/String;)Lkbk1;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {v0, v2, v2}, Lfc10;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lwt90;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Ln5e;->a(Lwt90;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 80
    .line 81
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {p1, v0, v1}, Lkbk1;->a(Lwt90;Ljava/lang/String;)Loak1;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    .line 90
    .line 91
    iput-object p1, p0, Lqvy0;->a:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    .line 92
    .line 93
    return-void

    .line 94
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 95
    .line 96
    const-string v0, "Local and anonymous classes can not be ViewModels"

    .line 97
    .line 98
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p1
.end method

.method public final k(J)Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sub-long/2addr v0, p1

    .line 6
    sget-object p1, Lpj00;->a:Lpj00;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object p2, Ls9z0;->b:Ls9z0;

    .line 16
    .line 17
    const-string p2, "rne_timer_duration_in_hrs"

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lqj00;->e(Ljava/lang/String;)J

    .line 20
    .line 21
    .line 22
    move-result-wide p1

    .line 23
    const/16 v2, 0x3c

    .line 24
    .line 25
    int-to-long v2, v2

    .line 26
    mul-long/2addr p1, v2

    .line 27
    mul-long/2addr p1, v2

    .line 28
    const-wide/16 v2, 0x3e8

    .line 29
    .line 30
    mul-long/2addr p1, v2

    .line 31
    const-wide/16 v2, 0x0

    .line 32
    .line 33
    cmp-long v2, v2, v0

    .line 34
    .line 35
    if-gtz v2, :cond_0

    .line 36
    .line 37
    cmp-long p1, v0, p1

    .line 38
    .line 39
    if-gtz p1, :cond_0

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    return p1

    .line 43
    :cond_0
    const/4 p1, 0x0

    .line 44
    return p1
.end method

.method public final l(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqvy0;->a:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;->A:Lq461;

    .line 7
    .line 8
    invoke-static {p1, v0, v1}, Lntn1;->a(ZLq461;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string p1, "referEarnViewModel"

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw v1
.end method
