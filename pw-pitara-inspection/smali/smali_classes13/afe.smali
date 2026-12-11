.class public final synthetic Lafe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/penpencil/checkoutOrderSummary/careerpass/CareerPassWebViewActivity$a;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/checkoutOrderSummary/careerpass/CareerPassWebViewActivity$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafe;->a:Lcom/penpencil/checkoutOrderSummary/careerpass/CareerPassWebViewActivity$a;

    iput-object p2, p0, Lafe;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lafe;->a:Lcom/penpencil/checkoutOrderSummary/careerpass/CareerPassWebViewActivity$a;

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
    iget-object v2, p0, Lafe;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v1, v2}, Lhsj0;->j(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
