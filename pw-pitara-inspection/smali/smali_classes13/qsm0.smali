.class public final synthetic Lqsm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/dashboard/khazana/payment/OrderDetailActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/khazana/payment/OrderDetailActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqsm0;->a:Lcom/dashboard/khazana/payment/OrderDetailActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    sget p1, Lcom/dashboard/khazana/payment/OrderDetailActivity;->k:I

    .line 2
    .line 3
    iget-object p1, p0, Lqsm0;->a:Lcom/dashboard/khazana/payment/OrderDetailActivity;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lod1;

    .line 10
    .line 11
    iget-object v0, v0, Lod1;->v:Landroidx/appcompat/widget/AppCompatTextView;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "orderId"

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Lcom/dashboard/khazana/payment/OrderDetailActivity;->b1(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
