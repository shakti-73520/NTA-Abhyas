.class public final synthetic Lbdj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbdj0;->a:Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;

    iput-boolean p2, p0, Lbdj0;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/dashboard/batchrenew/model/RenewPlan;

    .line 2
    .line 3
    sget v0, Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;->z:I

    .line 4
    .line 5
    const-string v0, "renewPlan"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lbdj0;->a:Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;->b1()Lu8r;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p1}, Lcom/dashboard/batchrenew/model/RenewPlan;->getBatchId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-boolean v3, p0, Lbdj0;->b:Z

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const-string v3, "renew_popup"

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string v3, "extend_popup"

    .line 28
    .line 29
    :goto_0
    invoke-interface {v1, v0, v2, p1, v3}, Lu8r;->N0(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/dashboard/batchrenew/model/RenewPlan;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
