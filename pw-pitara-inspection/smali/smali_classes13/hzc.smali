.class public final synthetic Lhzc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/dashboard/domain/model/BatchPlansData;

.field public final synthetic b:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

.field public final synthetic c:Lrry0;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/domain/model/BatchPlansData;Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Lrry0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhzc;->a:Lcom/dashboard/domain/model/BatchPlansData;

    iput-object p2, p0, Lhzc;->b:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    iput-object p3, p0, Lhzc;->c:Lrry0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 3
    .line 4
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    move-object v5, p3

    .line 7
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    check-cast p4, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    and-int/lit8 p3, p1, 0x6

    .line 16
    .line 17
    if-nez p3, :cond_1

    .line 18
    .line 19
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-eqz p3, :cond_0

    .line 24
    .line 25
    const/4 p3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p3, 0x2

    .line 28
    :goto_0
    or-int/2addr p3, p1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move p3, p1

    .line 31
    :goto_1
    and-int/lit8 p1, p1, 0x30

    .line 32
    .line 33
    if-nez p1, :cond_3

    .line 34
    .line 35
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    const/16 p1, 0x20

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/16 p1, 0x10

    .line 45
    .line 46
    :goto_2
    or-int/2addr p3, p1

    .line 47
    :cond_3
    and-int/lit16 p1, p3, 0x93

    .line 48
    .line 49
    const/16 p4, 0x92

    .line 50
    .line 51
    if-eq p1, p4, :cond_4

    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    goto :goto_3

    .line 55
    :cond_4
    const/4 p1, 0x0

    .line 56
    :goto_3
    and-int/lit8 p4, p3, 0x1

    .line 57
    .line 58
    invoke-interface {v5, p4, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_6

    .line 63
    .line 64
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 65
    .line 66
    iget-object v3, p0, Lhzc;->a:Lcom/dashboard/domain/model/BatchPlansData;

    .line 67
    .line 68
    if-eqz v3, :cond_5

    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/dashboard/domain/model/BatchPlansData;->getPlans()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_5

    .line 75
    .line 76
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lcom/dashboard/domain/model/PlanData;

    .line 81
    .line 82
    if-eqz p1, :cond_5

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/dashboard/domain/model/PlanData;->getPartPayment()Lcom/dashboard/domain/model/PartPayment;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/dashboard/domain/model/PartPayment;->getInstalmentDetails()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    :goto_4
    move-object v1, p1

    .line 95
    goto :goto_5

    .line 96
    :cond_5
    const/4 p1, 0x0

    .line 97
    goto :goto_4

    .line 98
    :goto_5
    new-instance v4, Ljzc;

    .line 99
    .line 100
    iget-object p1, p0, Lhzc;->b:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 101
    .line 102
    iget-object p4, p0, Lhzc;->c:Lrry0;

    .line 103
    .line 104
    invoke-direct {v4, p1, p4, p2}, Ljzc;-><init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Lrry0;Lkotlin/jvm/functions/Function0;)V

    .line 105
    .line 106
    .line 107
    and-int/lit8 p1, p3, 0xe

    .line 108
    .line 109
    const p2, 0x30180

    .line 110
    .line 111
    .line 112
    or-int v6, p1, p2

    .line 113
    .line 114
    const/4 v2, 0x1

    .line 115
    invoke-static/range {v0 .. v6}, Lobz;->a(Landroidx/compose/ui/Modifier;Ljava/util/List;ZLcom/dashboard/domain/model/BatchPlansData;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 116
    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_6
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 120
    .line 121
    .line 122
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    return-object p1
.end method
