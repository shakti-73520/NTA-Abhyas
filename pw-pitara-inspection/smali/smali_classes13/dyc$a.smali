.class public final Ldyc$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldyc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

.field public final synthetic b:Lc910;


# direct methods
.method public constructor <init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Lc910;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldyc$a;->a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 5
    .line 6
    iput-object p2, p0, Ldyc$a;->b:Lc910;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lcom/dashboard/order/domain/models/PassPlanInfo;

    .line 2
    .line 3
    if-eqz p1, :cond_5

    .line 4
    .line 5
    iget-object p2, p0, Ldyc$a;->a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 6
    .line 7
    iput-object p1, p2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->k2:Lcom/dashboard/order/domain/models/PassPlanInfo;

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D1()Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p2}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->m1()Lcom/penpencil/network/response/CouponRequestModel;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/dashboard/order/viewmodels/FBTViewmodel;->s(Lcom/penpencil/network/response/CouponRequestModel;Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/dashboard/order/domain/models/PassPlanInfo;->getDiscountAmount()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, Lhyf0;->c(F)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->U0:I

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/dashboard/order/domain/models/PassPlanInfo;->getSellingPrice()F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {v0}, Lhyf0;->c(F)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->V0:I

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/dashboard/order/domain/models/PassPlanInfo;->getPrice()Ljava/lang/Float;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v1, 0x0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v0, v1

    .line 54
    :goto_0
    invoke-static {v0}, Lhyf0;->c(F)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput v0, p2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->T0:I

    .line 59
    .line 60
    new-instance v0, Lcom/dashboard/order/models/DataBaseViewItem;

    .line 61
    .line 62
    invoke-direct {v0, p1}, Lcom/dashboard/order/models/DataBaseViewItem;-><init>(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const/4 v3, 0x1

    .line 66
    invoke-virtual {p2, v0, v3}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->R0(Ld77;Z)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Ldyc$a;->b:Lc910;

    .line 70
    .line 71
    iget-object v3, v0, Lc910;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 72
    .line 73
    iget-object v4, v0, Lc910;->Z:Landroid/widget/TextView;

    .line 74
    .line 75
    iget-object v5, v0, Lc910;->A0:Landroidx/appcompat/widget/AppCompatTextView;

    .line 76
    .line 77
    iget-object v6, v0, Lc910;->W:Landroid/widget/TextView;

    .line 78
    .line 79
    const/16 v7, 0x8

    .line 80
    .line 81
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    iget-object v3, v0, Lc910;->X:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 85
    .line 86
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    iget-object v3, v0, Lc910;->K:Landroidx/appcompat/widget/AppCompatImageView;

    .line 93
    .line 94
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    iget-object v0, v0, Lc910;->Y:Landroid/widget/TextView;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/dashboard/order/domain/models/PassPlanInfo;->getPassName()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/dashboard/order/domain/models/PassPlanInfo;->getPassName()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-string v3, "<set-?>"

    .line 115
    .line 116
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iput-object v0, p2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->F0:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/dashboard/order/domain/models/PassPlanInfo;->getPayPlanTitle()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6}, Landroid/widget/TextView;->getPaintFlags()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    or-int/lit8 v0, v0, 0x10

    .line 133
    .line 134
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/dashboard/order/domain/models/PassPlanInfo;->getDiscount()Ljava/lang/Float;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const-wide/16 v8, 0x0

    .line 142
    .line 143
    if-eqz v0, :cond_1

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    float-to-double v10, v0

    .line 150
    goto :goto_1

    .line 151
    :cond_1
    move-wide v10, v8

    .line 152
    :goto_1
    cmpg-double v0, v10, v8

    .line 153
    .line 154
    const-string v3, "\u20b9 "

    .line 155
    .line 156
    if-nez v0, :cond_3

    .line 157
    .line 158
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/dashboard/order/domain/models/PassPlanInfo;->getPrice()Ljava/lang/Float;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-eqz v0, :cond_2

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    :cond_2
    invoke-static {v1}, Lhyf0;->c(F)I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    invoke-static {v3, v0, v4}, Lk09;->a(Ljava/lang/String;ILandroid/widget/TextView;)V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_3
    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1}, Lcom/dashboard/order/domain/models/PassPlanInfo;->getPrice()Ljava/lang/Float;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    if-eqz v0, :cond_4

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    :cond_4
    invoke-static {v1}, Lhyf0;->c(F)I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    new-instance v1, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1}, Lcom/dashboard/order/domain/models/PassPlanInfo;->getSellingPrice()F

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    invoke-static {v0}, Lhyf0;->c(F)I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    invoke-static {v3, v0, v4}, Lk09;->a(Ljava/lang/String;ILandroid/widget/TextView;)V

    .line 220
    .line 221
    .line 222
    :goto_2
    invoke-virtual {p2}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->d2()V

    .line 223
    .line 224
    .line 225
    invoke-static {p2}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    new-instance v1, Lwxc;

    .line 230
    .line 231
    const/4 v2, 0x0

    .line 232
    invoke-direct {v1, p2, p1, v2}, Lwxc;-><init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Lcom/dashboard/order/domain/models/PassPlanInfo;Lhap;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v0, v1}, Lspp;->c(Lkqp;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/i;

    .line 236
    .line 237
    .line 238
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 239
    .line 240
    return-object p1
.end method
