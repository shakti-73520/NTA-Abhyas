.class public final synthetic Lvoc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ld77;

.field public final synthetic b:I

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Ld77;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvoc;->a:Ld77;

    iput p2, p0, Lvoc;->b:I

    iput-object p3, p0, Lvoc;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lvoc;->d:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Landroidx/compose/runtime/Composer;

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
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v2

    .line 20
    :goto_0
    and-int/2addr p1, v1

    .line 21
    invoke-interface {v6, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_6

    .line 26
    .line 27
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    iget-object p1, p0, Lvoc;->a:Ld77;

    .line 30
    .line 31
    instance-of p2, p1, Lcom/dashboard/order/domain/models/BatchAddOnResponse;

    .line 32
    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    move-object v0, p1

    .line 36
    check-cast v0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->getQuantityOrdered()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    :goto_1
    move v1, v0

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    instance-of v0, p1, Lcom/dashboard/order/models/KhazanaPackagesData;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    move-object v0, p1

    .line 49
    check-cast v0, Lcom/dashboard/order/models/KhazanaPackagesData;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/dashboard/order/models/KhazanaPackagesData;->getQuantityOrdered()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move v1, v2

    .line 57
    :goto_2
    const-string v0, "item"

    .line 58
    .line 59
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    instance-of v0, p1, Lcom/dashboard/order/models/KhazanaPackagesData;

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    check-cast p1, Lcom/dashboard/order/models/KhazanaPackagesData;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/dashboard/order/models/KhazanaPackagesData;->getPackages()Lcom/penpencil/network/response/PackagePlans;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Lcom/penpencil/network/response/PackagePlans;->getSellingPrice()F

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-static {p1}, Lhyf0;->c(F)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    :cond_3
    :goto_3
    move v3, v2

    .line 81
    goto :goto_4

    .line 82
    :cond_4
    if-eqz p2, :cond_3

    .line 83
    .line 84
    check-cast p1, Lcom/dashboard/order/domain/models/BatchAddOnResponse;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->getType()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    const-string v0, "SAARTHI"

    .line 91
    .line 92
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-eqz p2, :cond_5

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->getSelectedPlanPrice()F

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    invoke-static {p1}, Lhyf0;->c(F)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    goto :goto_3

    .line 107
    :cond_5
    invoke-virtual {p1}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->getProductDetails()Lcom/dashboard/order/domain/models/ProductDetailsResponse;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->getSellingPrice()F

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    invoke-static {p1}, Lhyf0;->c(F)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    goto :goto_3

    .line 120
    :goto_4
    const/4 v0, 0x0

    .line 121
    const/16 v7, 0xc00

    .line 122
    .line 123
    iget v2, p0, Lvoc;->b:I

    .line 124
    .line 125
    iget-object v4, p0, Lvoc;->c:Lkotlin/jvm/functions/Function0;

    .line 126
    .line 127
    iget-object v5, p0, Lvoc;->d:Lkotlin/jvm/functions/Function3;

    .line 128
    .line 129
    invoke-static/range {v0 .. v7}, Lzoc;->a(Landroidx/compose/ui/Modifier;IIILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 130
    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_6
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 134
    .line 135
    .line 136
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 137
    .line 138
    return-object p1
.end method
