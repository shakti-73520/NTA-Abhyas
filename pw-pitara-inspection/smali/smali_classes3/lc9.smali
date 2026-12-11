.class public final synthetic Llc9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Llc9;->a:I

    iput-object p2, p0, Llc9;->b:Ljava/lang/Object;

    iput-object p3, p0, Llc9;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Llc9;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Llc9;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Llc9;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lisn1;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    check-cast p1, Lpz50;

    .line 15
    .line 16
    const-string v0, "<this>"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v0, "GET"

    .line 27
    .line 28
    invoke-static {v0}, Lio/ktor/http/HttpMethod$a;->a(Ljava/lang/String;)Lio/ktor/http/HttpMethod;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1, v0}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lprn1;

    .line 36
    .line 37
    invoke-direct {v0, v2, v1}, Lprn1;-><init>(Lisn1;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_0
    check-cast v2, Landroid/os/Bundle;

    .line 47
    .line 48
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 49
    .line 50
    check-cast p1, Lcom/penpencil/physicswallah/di/intraction/checkoutOrderSummaryHelper/CheckoutFlowFlags;

    .line 51
    .line 52
    invoke-static {}, Ln5e0;->a()V

    .line 53
    .line 54
    .line 55
    sget v0, Lcom/penpencil/revenue/revenueActivity/BatchDescriptionActivity;->g:I

    .line 56
    .line 57
    const-string v0, "show_plan_popup"

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/penpencil/physicswallah/di/intraction/checkoutOrderSummaryHelper/CheckoutFlowFlags;->getShowPlanPopup()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 64
    .line 65
    .line 66
    const-string v0, "checkout_variant"

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/penpencil/physicswallah/di/intraction/checkoutOrderSummaryHelper/CheckoutFlowFlags;->getCheckoutVariant()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {v2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    invoke-static {v1, v2, p1}, Lcom/penpencil/revenue/revenueActivity/BatchDescriptionActivity$a;->a(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/Integer;)V

    .line 77
    .line 78
    .line 79
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p1

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
