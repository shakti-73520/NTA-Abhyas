.class public final Lcom/penpencil/checkoutOrderSummary/careerpass/CareerPassWebViewActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/checkoutOrderSummary/careerpass/CareerPassWebViewActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/penpencil/checkoutOrderSummary/careerpass/CareerPassWebViewActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/checkoutOrderSummary/careerpass/CareerPassWebViewActivity;)V
    .locals 2
    .param p1    # Lcom/penpencil/checkoutOrderSummary/careerpass/CareerPassWebViewActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "orderSummaryClassName"

    .line 7
    .line 8
    const-string v1, "com.penpencil.revenue.revenueActivity.CheckoutOrderSummaryActivity"

    .line 9
    .line 10
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/penpencil/checkoutOrderSummary/careerpass/CareerPassWebViewActivity$a;->a:Lcom/penpencil/checkoutOrderSummary/careerpass/CareerPassWebViewActivity;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final closeLoader()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    new-instance v0, Ldfe;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ldfe;-><init>(Lcom/penpencil/checkoutOrderSummary/careerpass/CareerPassWebViewActivity$a;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/careerpass/CareerPassWebViewActivity$a;->a:Lcom/penpencil/checkoutOrderSummary/careerpass/CareerPassWebViewActivity;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onBackClick()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    new-instance v0, Lefe;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lefe;-><init>(Lcom/penpencil/checkoutOrderSummary/careerpass/CareerPassWebViewActivity$a;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/careerpass/CareerPassWebViewActivity$a;->a:Lcom/penpencil/checkoutOrderSummary/careerpass/CareerPassWebViewActivity;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onExplorePassClick(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const-string v0, "careerPassPlanId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lffe;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lffe;-><init>(Lcom/penpencil/checkoutOrderSummary/careerpass/CareerPassWebViewActivity$a;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/penpencil/checkoutOrderSummary/careerpass/CareerPassWebViewActivity$a;->a:Lcom/penpencil/checkoutOrderSummary/careerpass/CareerPassWebViewActivity;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final redirectToStudyPage()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 2
    new-instance v0, Lbfe;

    invoke-direct {v0, p0}, Lbfe;-><init>(Lcom/penpencil/checkoutOrderSummary/careerpass/CareerPassWebViewActivity$a;)V

    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/careerpass/CareerPassWebViewActivity$a;->a:Lcom/penpencil/checkoutOrderSummary/careerpass/CareerPassWebViewActivity;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final redirectToStudyPage(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lafe;

    invoke-direct {v0, p0, p1}, Lafe;-><init>(Lcom/penpencil/checkoutOrderSummary/careerpass/CareerPassWebViewActivity$a;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/penpencil/checkoutOrderSummary/careerpass/CareerPassWebViewActivity$a;->a:Lcom/penpencil/checkoutOrderSummary/careerpass/CareerPassWebViewActivity;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final redirectionOutsidePW(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcfe;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lcfe;-><init>(Lcom/penpencil/checkoutOrderSummary/careerpass/CareerPassWebViewActivity$a;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/penpencil/checkoutOrderSummary/careerpass/CareerPassWebViewActivity$a;->a:Lcom/penpencil/checkoutOrderSummary/careerpass/CareerPassWebViewActivity;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
