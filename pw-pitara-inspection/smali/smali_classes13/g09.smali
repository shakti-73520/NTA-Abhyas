.class public final synthetic Lg09;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg09;->a:Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lg09;->a:Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p1, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->r:Z

    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    iput-object v1, p1, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->o:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, p1, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->p:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput v2, p1, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->k:F

    .line 14
    .line 15
    iput v2, p1, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->j:F

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lw91;

    .line 22
    .line 23
    iget-object v3, v3, Lw91;->p:Landroid/widget/EditText;

    .line 24
    .line 25
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lw91;

    .line 33
    .line 34
    iget-object v1, v1, Lw91;->y:Landroid/widget/TextView;

    .line 35
    .line 36
    sget v3, Lh0x0;->button_primary:I

    .line 37
    .line 38
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lw91;

    .line 46
    .line 47
    iget-object v1, v1, Lw91;->k:Landroidx/cardview/widget/CardView;

    .line 48
    .line 49
    const/16 v3, 0x8

    .line 50
    .line 51
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lw91;

    .line 59
    .line 60
    iget-object v1, v1, Lw91;->z:Landroid/widget/TextView;

    .line 61
    .line 62
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lw91;

    .line 70
    .line 71
    iget-object v1, v1, Lw91;->n:Lcom/google/android/material/card/MaterialCardView;

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lw91;

    .line 81
    .line 82
    iget-object v0, v0, Lw91;->r:Landroid/widget/TextView;

    .line 83
    .line 84
    iget v1, p1, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->j:F

    .line 85
    .line 86
    iget v3, p1, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->k:F

    .line 87
    .line 88
    add-float/2addr v1, v3

    .line 89
    new-instance v3, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string v4, "- \u20b9 "

    .line 92
    .line 93
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    iget v0, p1, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->j:F

    .line 107
    .line 108
    cmpg-float v0, v0, v2

    .line 109
    .line 110
    if-nez v0, :cond_0

    .line 111
    .line 112
    iget v0, p1, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->k:F

    .line 113
    .line 114
    cmpg-float v0, v0, v2

    .line 115
    .line 116
    if-nez v0, :cond_0

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lw91;

    .line 123
    .line 124
    iget-object v0, v0, Lw91;->r:Landroid/widget/TextView;

    .line 125
    .line 126
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    sget v2, Lh0x0;->text_body_1:I

    .line 131
    .line 132
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Lw91;

    .line 144
    .line 145
    iget-object v0, v0, Lw91;->q:Landroid/widget/TextView;

    .line 146
    .line 147
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_0
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Lw91;

    .line 164
    .line 165
    iget-object v0, v0, Lw91;->r:Landroid/widget/TextView;

    .line 166
    .line 167
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    sget v2, Lh0x0;->primary_500:I

    .line 172
    .line 173
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Lw91;

    .line 185
    .line 186
    iget-object v0, v0, Lw91;->q:Landroid/widget/TextView;

    .line 187
    .line 188
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 197
    .line 198
    .line 199
    :goto_0
    iget v0, p1, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->l:F

    .line 200
    .line 201
    iget v1, p1, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->j:F

    .line 202
    .line 203
    iget v2, p1, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->k:F

    .line 204
    .line 205
    add-float/2addr v1, v2

    .line 206
    sub-float/2addr v0, v1

    .line 207
    iput v0, p1, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->m:F

    .line 208
    .line 209
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Lw91;

    .line 214
    .line 215
    iget-object v0, v0, Lw91;->H:Landroid/widget/TextView;

    .line 216
    .line 217
    iget p1, p1, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->m:F

    .line 218
    .line 219
    invoke-static {p1}, Lhyf0;->c(F)I

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    const-string v1, "\u20b9 "

    .line 224
    .line 225
    invoke-static {v1, p1, v0}, Lk09;->a(Ljava/lang/String;ILandroid/widget/TextView;)V

    .line 226
    .line 227
    .line 228
    return-void
.end method
