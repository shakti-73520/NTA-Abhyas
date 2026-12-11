.class public final synthetic Ldzm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/dashboard/khazana/payment/OrderSummary;

.field public final synthetic b:Li0n0;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/khazana/payment/OrderSummary;Li0n0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldzm0;->a:Lcom/dashboard/khazana/payment/OrderSummary;

    iput-object p2, p0, Ldzm0;->b:Li0n0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    sget p1, Lcom/dashboard/khazana/payment/OrderSummary;->v:I

    .line 2
    .line 3
    iget-object p1, p0, Ldzm0;->a:Lcom/dashboard/khazana/payment/OrderSummary;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Li0n0;

    .line 10
    .line 11
    iget-object v0, v0, Li0n0;->f:Landroid/widget/TextView;

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Li0n0;

    .line 23
    .line 24
    iget-object v0, v0, Li0n0;->e:Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    const-string v0, ""

    .line 30
    .line 31
    iput-object v0, p1, Lcom/dashboard/khazana/payment/OrderSummary;->o:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Li0n0;

    .line 38
    .line 39
    iget-object v0, v0, Li0n0;->j:Landroidx/cardview/widget/CardView;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Ldzm0;->b:Li0n0;

    .line 46
    .line 47
    iget-object v2, v0, Li0n0;->h:Landroid/widget/TextView;

    .line 48
    .line 49
    const-string v3, "- \u20b9 0"

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    iget v2, p1, Lcom/dashboard/khazana/payment/OrderSummary;->k:F

    .line 55
    .line 56
    iget v3, p1, Lcom/dashboard/khazana/payment/OrderSummary;->p:F

    .line 57
    .line 58
    add-float/2addr v2, v3

    .line 59
    iput v2, p1, Lcom/dashboard/khazana/payment/OrderSummary;->k:F

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Li0n0;

    .line 66
    .line 67
    iget-object v2, v2, Li0n0;->q:Landroid/widget/TextView;

    .line 68
    .line 69
    iget v3, p1, Lcom/dashboard/khazana/payment/OrderSummary;->k:F

    .line 70
    .line 71
    new-instance v4, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v5, "\u20b9 "

    .line 74
    .line 75
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, v0, Li0n0;->w:Landroid/widget/TextView;

    .line 89
    .line 90
    iget v2, p1, Lcom/dashboard/khazana/payment/OrderSummary;->k:F

    .line 91
    .line 92
    new-instance v3, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Li0n0;

    .line 112
    .line 113
    iget-object v0, v0, Li0n0;->k:Landroid/widget/EditText;

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Li0n0;

    .line 123
    .line 124
    iget-object v0, v0, Li0n0;->k:Landroid/widget/EditText;

    .line 125
    .line 126
    iget-object p1, p1, Lcom/dashboard/khazana/payment/OrderSummary;->o:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method
