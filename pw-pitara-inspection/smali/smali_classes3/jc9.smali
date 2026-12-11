.class public final synthetic Ljc9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ljc9;->a:Ljava/lang/String;

    iput-object p3, p0, Ljc9;->b:Ljava/lang/String;

    iput-object p1, p0, Ljc9;->c:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, Ljc9;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/penpencil/physicswallah/di/intraction/checkoutOrderSummaryHelper/CheckoutFlowFlags;

    .line 2
    .line 3
    invoke-static {}, Ln5e0;->a()V

    .line 4
    .line 5
    .line 6
    sget v0, Lcom/penpencil/revenue/revenueActivity/BatchDescriptionActivity;->g:I

    .line 7
    .line 8
    new-instance v0, Lkotlin/Pair;

    .line 9
    .line 10
    const-string v1, "batchId"

    .line 11
    .line 12
    iget-object v2, p0, Ljc9;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lkotlin/Pair;

    .line 18
    .line 19
    const-string v2, "source_entry_point"

    .line 20
    .line 21
    iget-object v3, p0, Ljc9;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/penpencil/physicswallah/di/intraction/checkoutOrderSummaryHelper/CheckoutFlowFlags;->getShowPlanPopup()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-instance v3, Lkotlin/Pair;

    .line 35
    .line 36
    const-string v4, "show_plan_popup"

    .line 37
    .line 38
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/penpencil/physicswallah/di/intraction/checkoutOrderSummaryHelper/CheckoutFlowFlags;->getCheckoutVariant()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance v2, Lkotlin/Pair;

    .line 46
    .line 47
    const-string v4, "checkout_variant"

    .line 48
    .line 49
    invoke-direct {v2, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x4

    .line 53
    new-array p1, p1, [Lkotlin/Pair;

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    aput-object v0, p1, v4

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    aput-object v1, p1, v0

    .line 60
    .line 61
    const/4 v0, 0x2

    .line 62
    aput-object v3, p1, v0

    .line 63
    .line 64
    const/4 v0, 0x3

    .line 65
    aput-object v2, p1, v0

    .line 66
    .line 67
    invoke-static {p1}, Lmic;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const/4 v0, 0x0

    .line 72
    iget-object v1, p0, Ljc9;->d:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_0

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    move-object v1, v0

    .line 84
    :goto_0
    if-eqz v1, :cond_1

    .line 85
    .line 86
    const-string v2, "recommended_plan_id"

    .line 87
    .line 88
    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    iget-object v1, p0, Ljc9;->c:Landroidx/fragment/app/FragmentActivity;

    .line 92
    .line 93
    invoke-static {v1, p1, v0}, Lcom/penpencil/revenue/revenueActivity/BatchDescriptionActivity$a;->a(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/Integer;)V

    .line 94
    .line 95
    .line 96
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p1
.end method
