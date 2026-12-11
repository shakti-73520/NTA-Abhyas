.class public final synthetic Ll3q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lo3q0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Lo3q0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll3q0;->a:Ljava/lang/String;

    iput-object p2, p0, Ll3q0;->b:Ljava/lang/String;

    iput-object p3, p0, Ll3q0;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Ll3q0;->d:Lfti0;

    iput-object p5, p0, Ll3q0;->e:Lfti0;

    iput-object p6, p0, Ll3q0;->f:Landroidx/fragment/app/FragmentActivity;

    iput-object p7, p0, Ll3q0;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Ll3q0;->h:Lo3q0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0xb

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v1

    .line 20
    :goto_0
    and-int/2addr p1, v2

    .line 21
    invoke-interface {v7, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    iget-object p1, p0, Ll3q0;->d:Lfti0;

    .line 30
    .line 31
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradeState;

    .line 36
    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    move v0, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v0, v1

    .line 42
    :goto_1
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradeState;

    .line 47
    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    sget-object p1, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradeState$d;->a:Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradeState$d;

    .line 51
    .line 52
    :cond_2
    new-instance v5, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/F2pRecommendationEventInfo;

    .line 53
    .line 54
    iget-object p2, p0, Ll3q0;->e:Lfti0;

    .line 55
    .line 56
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;

    .line 61
    .line 62
    const-string v3, "batch_description_page"

    .line 63
    .line 64
    iget-object v4, p0, Ll3q0;->a:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v6, p0, Ll3q0;->b:Ljava/lang/String;

    .line 67
    .line 68
    invoke-direct {v5, v3, v2, v4, v6}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/F2pRecommendationEventInfo;-><init>(Ljava/lang/String;Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v2, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetActions;

    .line 72
    .line 73
    new-instance v3, Ly2q0;

    .line 74
    .line 75
    iget-object v6, p0, Ll3q0;->f:Landroidx/fragment/app/FragmentActivity;

    .line 76
    .line 77
    iget-object v8, p0, Ll3q0;->g:Lkotlin/jvm/functions/Function0;

    .line 78
    .line 79
    invoke-direct {v3, v6, v8, p2}, Ly2q0;-><init>(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 80
    .line 81
    .line 82
    new-instance v9, Lz2q0;

    .line 83
    .line 84
    iget-object v10, p0, Ll3q0;->h:Lo3q0;

    .line 85
    .line 86
    invoke-direct {v9, v1, v10, v4}, Lz2q0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    new-instance v1, La3q0;

    .line 90
    .line 91
    invoke-direct {v1, v6, v8, p2}, La3q0;-><init>(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 92
    .line 93
    .line 94
    move-object p2, v3

    .line 95
    iget-object v3, p0, Ll3q0;->c:Lkotlin/jvm/functions/Function0;

    .line 96
    .line 97
    invoke-direct {v2, p2, v9, v1, v3}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetActions;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 98
    .line 99
    .line 100
    sget p2, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetActions;->$stable:I

    .line 101
    .line 102
    shl-int/lit8 p2, p2, 0x6

    .line 103
    .line 104
    or-int/lit8 p2, p2, 0x40

    .line 105
    .line 106
    sget v1, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/F2pRecommendationEventInfo;->$stable:I

    .line 107
    .line 108
    shl-int/lit8 v1, v1, 0x12

    .line 109
    .line 110
    or-int v8, p2, v1

    .line 111
    .line 112
    const/16 v9, 0xa8

    .line 113
    .line 114
    const/4 v4, 0x0

    .line 115
    const/4 v6, 0x0

    .line 116
    move-object v1, p1

    .line 117
    invoke-static/range {v0 .. v9}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/a;->u(ZLcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradeState;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetActions;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/F2pRecommendationEventInfo;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 122
    .line 123
    .line 124
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    .line 126
    return-object p1
.end method
