.class public final Lr09$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.khazana.batchorder.BatchOrderSummaryActivity$initUI$4$1"
    f = "BatchOrderSummaryActivity.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr09;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;

.field public final synthetic b:F


# direct methods
.method public constructor <init>(Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;FLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;",
            "F",
            "Lhap<",
            "-",
            "Lr09$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lr09$a;->a:Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;

    .line 2
    .line 3
    iput p2, p0, Lr09$a;->b:F

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lr09$a;

    .line 2
    .line 3
    iget-object v0, p0, Lr09$a;->a:Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;

    .line 4
    .line 5
    iget v1, p0, Lr09$a;->b:F

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lr09$a;-><init>(Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;FLhap;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lr09$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lr09$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lr09$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget p1, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->t0:I

    .line 7
    .line 8
    iget-object p1, p0, Lr09$a;->a:Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lw91;

    .line 15
    .line 16
    iget-object v0, v0, Lw91;->B:Lcom/google/android/material/card/MaterialCardView;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lw91;

    .line 27
    .line 28
    iget-object v0, v0, Lw91;->u:Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p1, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->h:Lcom/dashboard/model/batch/BatchData;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->getMaxWalletPoints()F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v0, v2

    .line 44
    :goto_0
    iget v3, p0, Lr09$a;->b:F

    .line 45
    .line 46
    cmpl-float v4, v3, v0

    .line 47
    .line 48
    const-string v5, " Reward Points"

    .line 49
    .line 50
    const-string v6, "format(...)"

    .line 51
    .line 52
    const/4 v7, 0x1

    .line 53
    const-string v8, "%.2f"

    .line 54
    .line 55
    if-lez v4, :cond_2

    .line 56
    .line 57
    iget v2, p1, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->l:F

    .line 58
    .line 59
    cmpl-float v2, v2, v0

    .line 60
    .line 61
    if-lez v2, :cond_1

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lw91;

    .line 68
    .line 69
    iget-object p1, p1, Lw91;->C:Landroid/widget/TextView;

    .line 70
    .line 71
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    new-instance v3, Ljava/lang/Float;

    .line 76
    .line 77
    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    .line 78
    .line 79
    .line 80
    new-array v0, v7, [Ljava/lang/Object;

    .line 81
    .line 82
    aput-object v3, v0, v1

    .line 83
    .line 84
    invoke-static {v0, v7, v2, v8, v6}, Lcom/appsflyer/internal/v;->a([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_1

    .line 96
    .line 97
    :cond_1
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lw91;

    .line 102
    .line 103
    iget-object v0, v0, Lw91;->C:Landroid/widget/TextView;

    .line 104
    .line 105
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iget p1, p1, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->l:F

    .line 110
    .line 111
    new-instance v3, Ljava/lang/Float;

    .line 112
    .line 113
    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    .line 114
    .line 115
    .line 116
    new-array p1, v7, [Ljava/lang/Object;

    .line 117
    .line 118
    aput-object v3, p1, v1

    .line 119
    .line 120
    invoke-static {p1, v7, v2, v8, v6}, Lcom/appsflyer/internal/v;->a([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_2
    cmpg-float v0, v3, v2

    .line 133
    .line 134
    if-gez v0, :cond_3

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Lw91;

    .line 141
    .line 142
    iget-object p1, p1, Lw91;->C:Landroid/widget/TextView;

    .line 143
    .line 144
    const-string v0, "0 Reward Points"

    .line 145
    .line 146
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_3
    iget v0, p1, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->l:F

    .line 151
    .line 152
    cmpl-float v0, v0, v3

    .line 153
    .line 154
    if-lez v0, :cond_4

    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Lw91;

    .line 161
    .line 162
    iget-object p1, p1, Lw91;->C:Landroid/widget/TextView;

    .line 163
    .line 164
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    new-instance v2, Ljava/lang/Float;

    .line 169
    .line 170
    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    .line 171
    .line 172
    .line 173
    new-array v3, v7, [Ljava/lang/Object;

    .line 174
    .line 175
    aput-object v2, v3, v1

    .line 176
    .line 177
    invoke-static {v3, v7, v0, v8, v6}, Lcom/appsflyer/internal/v;->a([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_4
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Lw91;

    .line 194
    .line 195
    iget-object v0, v0, Lw91;->C:Landroid/widget/TextView;

    .line 196
    .line 197
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    iget p1, p1, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->l:F

    .line 202
    .line 203
    new-instance v3, Ljava/lang/Float;

    .line 204
    .line 205
    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    .line 206
    .line 207
    .line 208
    new-array p1, v7, [Ljava/lang/Object;

    .line 209
    .line 210
    aput-object v3, p1, v1

    .line 211
    .line 212
    invoke-static {p1, v7, v2, v8, v6}, Lcom/appsflyer/internal/v;->a([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {p1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 221
    .line 222
    .line 223
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 224
    .line 225
    return-object p1
.end method
