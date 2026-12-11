.class public final synthetic Lzym0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/dashboard/khazana/payment/OrderSummary;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/khazana/payment/OrderSummary;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzym0;->a:Lcom/dashboard/khazana/payment/OrderSummary;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    sget p1, Lcom/dashboard/khazana/payment/OrderSummary;->v:I

    .line 2
    .line 3
    new-instance p1, Landroid/content/Intent;

    .line 4
    .line 5
    const-class v0, Lcom/dashboard/khazana/EditAddressActivity;

    .line 6
    .line 7
    iget-object v1, p0, Lzym0;->a:Lcom/dashboard/khazana/payment/OrderSummary;

    .line 8
    .line 9
    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, v1, Lcom/dashboard/khazana/payment/OrderSummary;->h:Lcom/penpencil/network/response/ECommBookData;

    .line 13
    .line 14
    const-class v2, Lcom/penpencil/network/response/ECommBookData;

    .line 15
    .line 16
    invoke-static {v2, v0}, Ll840;->i(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v2, "eBookData"

    .line 21
    .line 22
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    iget-object v0, v1, Lcom/dashboard/khazana/payment/OrderSummary;->j:Lcom/penpencil/network/response/OrderResponse;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const-class v2, Lcom/penpencil/network/response/OrderResponse;

    .line 30
    .line 31
    invoke-static {v2, v0}, Ll840;->i(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v2, "orderResponse"

    .line 36
    .line 37
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 44
    .line 45
    .line 46
    return-void
.end method
