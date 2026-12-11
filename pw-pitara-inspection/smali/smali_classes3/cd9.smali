.class public final synthetic Lcd9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroid/os/Bundle;

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcd9;->a:Landroid/os/Bundle;

    iput-object p1, p0, Lcd9;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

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
    const-string v0, "show_plan_popup"

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/penpencil/physicswallah/di/intraction/checkoutOrderSummaryHelper/CheckoutFlowFlags;->getShowPlanPopup()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v2, p0, Lcd9;->a:Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    const-string v0, "checkout_variant"

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/penpencil/physicswallah/di/intraction/checkoutOrderSummaryHelper/CheckoutFlowFlags;->getCheckoutVariant()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcd9;->b:Landroid/app/Activity;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-static {p1, v2, v0}, Lcom/penpencil/revenue/revenueActivity/BatchDescriptionActivity$a;->a(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/Integer;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
