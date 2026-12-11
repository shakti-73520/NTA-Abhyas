.class public final synthetic Ly7q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/revenue/PaymentSuccessfulActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/revenue/PaymentSuccessfulActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly7q0;->a:Lcom/penpencil/revenue/PaymentSuccessfulActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    const-string p1, "otherSources"

    .line 2
    .line 3
    iget-object v0, p0, Ly7q0;->a:Lcom/penpencil/revenue/PaymentSuccessfulActivity;

    .line 4
    .line 5
    iput-object p1, v0, Lcom/penpencil/revenue/PaymentSuccessfulActivity;->s:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/penpencil/revenue/PaymentSuccessfulActivity;->Z0()V

    .line 8
    .line 9
    .line 10
    iget-object p1, v0, Lcom/penpencil/revenue/PaymentSuccessfulActivity;->p:Lrd1;

    .line 11
    .line 12
    iget-object p1, p1, Lrd1;->k:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    const v1, 0x7f081a10

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, v0, Lcom/penpencil/revenue/PaymentSuccessfulActivity;->p:Lrd1;

    .line 21
    .line 22
    iget-object p1, p1, Lrd1;->l:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const v2, 0x7f0600fd

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 36
    .line 37
    .line 38
    iget-object p1, v0, Lcom/penpencil/revenue/PaymentSuccessfulActivity;->p:Lrd1;

    .line 39
    .line 40
    iget-object p1, p1, Lrd1;->j:Landroidx/appcompat/widget/AppCompatImageView;

    .line 41
    .line 42
    const v0, 0x7f081861

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
