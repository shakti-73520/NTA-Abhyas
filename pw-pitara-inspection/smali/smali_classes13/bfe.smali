.class public final synthetic Lbfe;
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

    iput-object p1, p0, Lbfe;->a:Lcom/penpencil/checkoutOrderSummary/careerpass/CareerPassWebViewActivity$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbfe;->a:Lcom/penpencil/checkoutOrderSummary/careerpass/CareerPassWebViewActivity$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/penpencil/checkoutOrderSummary/careerpass/CareerPassWebViewActivity$a;->a:Lcom/penpencil/checkoutOrderSummary/careerpass/CareerPassWebViewActivity;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/penpencil/checkoutOrderSummary/careerpass/CareerPassWebViewActivity;->h:Lkotlin/Lazy;

    .line 6
    .line 7
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lvzh;

    .line 12
    .line 13
    invoke-interface {v1}, Lhsj0;->n()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
