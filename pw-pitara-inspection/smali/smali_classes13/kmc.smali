.class public final synthetic Lkmc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/dashboard/offers/BuyStore;

.field public final synthetic b:Lba1;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/offers/BuyStore;Lba1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkmc;->a:Lcom/dashboard/offers/BuyStore;

    iput-object p2, p0, Lkmc;->b:Lba1;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    sget p1, Lcom/dashboard/offers/BuyStore;->A:I

    .line 2
    .line 3
    iget-object p1, p0, Lkmc;->a:Lcom/dashboard/offers/BuyStore;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lba1;

    .line 10
    .line 11
    iget-object v0, v0, Lba1;->f:Landroid/widget/TextView;

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lkmc;->b:Lba1;

    .line 19
    .line 20
    iget-object v2, v0, Lba1;->d:Landroid/widget/RelativeLayout;

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    const-string v2, ""

    .line 26
    .line 27
    iput-object v2, p1, Lcom/dashboard/offers/BuyStore;->q:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lba1;

    .line 34
    .line 35
    iget-object v3, v3, Lba1;->e:Lcom/google/android/material/button/MaterialButton;

    .line 36
    .line 37
    const-string v4, "Apply Coupon"

    .line 38
    .line 39
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lba1;

    .line 47
    .line 48
    iget-object v3, v3, Lba1;->e:Lcom/google/android/material/button/MaterialButton;

    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    invoke-virtual {v3, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 52
    .line 53
    .line 54
    iget-object v3, v0, Lba1;->k:Lcom/google/android/material/textfield/TextInputLayout;

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    iget-object v3, p1, Lcom/dashboard/offers/BuyStore;->l:Ljava/lang/Float;

    .line 61
    .line 62
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    iget-object v4, p1, Lcom/dashboard/offers/BuyStore;->m:Ljava/lang/Float;

    .line 70
    .line 71
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    sub-float/2addr v3, v4

    .line 79
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iput-object v3, p1, Lcom/dashboard/offers/BuyStore;->l:Ljava/lang/Float;

    .line 84
    .line 85
    iget-object v3, v0, Lba1;->j:Landroid/widget/TextView;

    .line 86
    .line 87
    iget-object v4, v0, Lba1;->q:Landroid/widget/TextView;

    .line 88
    .line 89
    new-instance v5, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string v6, "- \u20b9 "

    .line 92
    .line 93
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Lba1;

    .line 111
    .line 112
    iget-object v3, v3, Lba1;->r:Landroid/widget/RelativeLayout;

    .line 113
    .line 114
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    iget-object v1, p1, Lcom/dashboard/offers/BuyStore;->p:Ljava/lang/Float;

    .line 118
    .line 119
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    iget-object v3, p1, Lcom/dashboard/offers/BuyStore;->m:Ljava/lang/Float;

    .line 127
    .line 128
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    add-float/2addr v3, v1

    .line 136
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iput-object v1, p1, Lcom/dashboard/offers/BuyStore;->p:Ljava/lang/Float;

    .line 141
    .line 142
    iget-object v4, v0, Lba1;->m:Landroid/widget/TextView;

    .line 143
    .line 144
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v3}, Lhyf0;->c(F)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    const-string v3, "\u20b9 "

    .line 152
    .line 153
    invoke-static {v3, v1, v4}, Lk09;->a(Ljava/lang/String;ILandroid/widget/TextView;)V

    .line 154
    .line 155
    .line 156
    iget-object v1, v0, Lba1;->n:Landroid/widget/TextView;

    .line 157
    .line 158
    iget-object p1, p1, Lcom/dashboard/offers/BuyStore;->p:Ljava/lang/Float;

    .line 159
    .line 160
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    invoke-static {p1}, Lhyf0;->c(F)I

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    invoke-static {v3, p1, v1}, Lk09;->a(Ljava/lang/String;ILandroid/widget/TextView;)V

    .line 172
    .line 173
    .line 174
    iget-object p1, v0, Lba1;->i:Lcom/google/android/material/textfield/TextInputEditText;

    .line 175
    .line 176
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 177
    .line 178
    .line 179
    return-void
.end method
