.class public final synthetic Ldfe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/penpencil/checkoutOrderSummary/careerpass/CareerPassWebViewActivity$a;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/checkoutOrderSummary/careerpass/CareerPassWebViewActivity$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldfe;->a:Lcom/penpencil/checkoutOrderSummary/careerpass/CareerPassWebViewActivity$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldfe;->a:Lcom/penpencil/checkoutOrderSummary/careerpass/CareerPassWebViewActivity$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/penpencil/checkoutOrderSummary/careerpass/CareerPassWebViewActivity$a;->a:Lcom/penpencil/checkoutOrderSummary/careerpass/CareerPassWebViewActivity;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/penpencil/checkoutOrderSummary/careerpass/CareerPassWebViewActivity;->b:Landroid/widget/ProgressBar;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
