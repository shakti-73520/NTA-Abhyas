.class public final Lcom/dashboard/revenue/AllBatchContainerActivity$w0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/revenue/AllBatchContainerActivity$w0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lr91;

.field public final synthetic b:Lcom/dashboard/model/batch/BatchData;

.field public final synthetic c:Lcom/dashboard/revenue/AllBatchContainerActivity;

.field public final synthetic d:Lcom/dashboard/model/batch/BatchData;


# direct methods
.method public constructor <init>(Lr91;Lcom/dashboard/model/batch/BatchData;Lcom/dashboard/revenue/AllBatchContainerActivity;Lcom/dashboard/model/batch/BatchData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/dashboard/revenue/AllBatchContainerActivity$w0$a;->a:Lr91;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/dashboard/revenue/AllBatchContainerActivity$w0$a;->b:Lcom/dashboard/model/batch/BatchData;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/dashboard/revenue/AllBatchContainerActivity$w0$a;->c:Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/dashboard/revenue/AllBatchContainerActivity$w0$a;->d:Lcom/dashboard/model/batch/BatchData;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/dashboard/domain/model/MahaPackSelectedPlan;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->getTotal()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-string v0, "discount"

    .line 13
    .line 14
    const-string v1, "crossedPriceTv"

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p0, Lcom/dashboard/revenue/AllBatchContainerActivity$w0$a;->c:Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 18
    .line 19
    iget-object v4, p0, Lcom/dashboard/revenue/AllBatchContainerActivity$w0$a;->a:Lr91;

    .line 20
    .line 21
    if-eqz p2, :cond_3

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->getPrice()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-nez p2, :cond_1

    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :cond_1
    invoke-virtual {p1}, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->getDiscount()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    const-string v5, "\u20b9 "

    .line 36
    .line 37
    const-string v6, "buyNowBtn"

    .line 38
    .line 39
    if-nez p2, :cond_2

    .line 40
    .line 41
    iget-object p2, v4, Lr91;->f:Lcom/google/android/material/button/MaterialButton;

    .line 42
    .line 43
    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v3, p2}, Lcom/dashboard/revenue/AllBatchContainerActivity;->g1(Lcom/dashboard/revenue/AllBatchContainerActivity;Landroid/widget/Button;)V

    .line 47
    .line 48
    .line 49
    iget-object p2, v4, Lr91;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->getTotal()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    new-instance v3, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, v4, Lr91;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 71
    .line 72
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v2}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 76
    .line 77
    .line 78
    iget-object p1, v4, Lr91;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 79
    .line 80
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v2}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_2

    .line 87
    .line 88
    :cond_2
    iget-object p2, v4, Lr91;->f:Lcom/google/android/material/button/MaterialButton;

    .line 89
    .line 90
    iget-object v2, v4, Lr91;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 91
    .line 92
    iget-object v7, v4, Lr91;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 93
    .line 94
    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v3, p2}, Lcom/dashboard/revenue/AllBatchContainerActivity;->g1(Lcom/dashboard/revenue/AllBatchContainerActivity;Landroid/widget/Button;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const/4 p2, 0x1

    .line 104
    invoke-static {v7, p2}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 105
    .line 106
    .line 107
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v2, p2}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 111
    .line 112
    .line 113
    iget-object p2, v4, Lr91;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->getTotal()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    new-instance v1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->getPrice()I

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-virtual {v7, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7}, Landroid/widget/TextView;->getPaintFlags()I

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    or-int/lit8 p2, p2, 0x10

    .line 150
    .line 151
    invoke-virtual {v7, p2}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->getDiscount()I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    new-instance p2, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string p1, "% OFF"

    .line 167
    .line 168
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_3
    :goto_0
    iget-object p1, v4, Lr91;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 180
    .line 181
    iget-object p2, p0, Lcom/dashboard/revenue/AllBatchContainerActivity$w0$a;->b:Lcom/dashboard/model/batch/BatchData;

    .line 182
    .line 183
    if-eqz p2, :cond_4

    .line 184
    .line 185
    invoke-virtual {p2}, Lcom/dashboard/model/batch/BatchData;->getAmountTitle()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    if-eqz p2, :cond_4

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_4
    invoke-virtual {v3}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    sget v5, Lqbx0;->free:I

    .line 197
    .line 198
    invoke-virtual {p2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    const-string v5, "getString(...)"

    .line 203
    .line 204
    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :goto_1
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 208
    .line 209
    .line 210
    iget-object p1, v4, Lr91;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 211
    .line 212
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-static {p1, v2}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 216
    .line 217
    .line 218
    iget-object p1, v4, Lr91;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 219
    .line 220
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-static {p1, v2}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 224
    .line 225
    .line 226
    iget-object p1, p0, Lcom/dashboard/revenue/AllBatchContainerActivity$w0$a;->d:Lcom/dashboard/model/batch/BatchData;

    .line 227
    .line 228
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->isBtnNotifyMe()Z

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    if-nez p1, :cond_5

    .line 233
    .line 234
    iget-object p1, v4, Lr91;->f:Lcom/google/android/material/button/MaterialButton;

    .line 235
    .line 236
    invoke-virtual {v3}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    sget v0, Lqbx0;->enroll_now:I

    .line 241
    .line 242
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 247
    .line 248
    .line 249
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 250
    .line 251
    return-object p1
.end method
