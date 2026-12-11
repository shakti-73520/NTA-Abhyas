.class public final synthetic Lz7q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/dashboard/khazana/payment/PaymentSuccessfulActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/khazana/payment/PaymentSuccessfulActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz7q0;->a:Lcom/dashboard/khazana/payment/PaymentSuccessfulActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    const-string p1, "otherSources"

    .line 2
    .line 3
    iget-object v0, p0, Lz7q0;->a:Lcom/dashboard/khazana/payment/PaymentSuccessfulActivity;

    .line 4
    .line 5
    iput-object p1, v0, Lcom/dashboard/khazana/payment/PaymentSuccessfulActivity;->g:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/dashboard/khazana/payment/PaymentSuccessfulActivity;->c1()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lrd1;

    .line 15
    .line 16
    iget-object p1, p1, Lrd1;->k:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    sget v1, Lg4x0;->source_bg_active:I

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lrd1;

    .line 28
    .line 29
    iget-object p1, p1, Lrd1;->l:Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget v2, Lh0x0;->colorPrimary:I

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lrd1;

    .line 49
    .line 50
    iget-object p1, p1, Lrd1;->j:Landroidx/appcompat/widget/AppCompatImageView;

    .line 51
    .line 52
    sget v0, Lg4x0;->other_source_logo_active:I

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
