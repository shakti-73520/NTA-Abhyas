.class public final Lcom/dashboard/khazana/payment/PaymentSuccessfulActivity;
.super Lcom/dashboard/khazana/payment/Hilt_PaymentSuccessfulActivity;
.source "SourceFile"

# interfaces
.implements Lnrw;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/dashboard/khazana/payment/Hilt_PaymentSuccessfulActivity<",
        "Lrd1;",
        ">;",
        "Lnrw;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/dashboard/khazana/payment/PaymentSuccessfulActivity;",
        "Lcom/penpencil/core/ui/activity/ViewBindingActivity;",
        "Lrd1;",
        "",
        "Lnrw;",
        "<init>",
        "()V",
        "dashboard_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic k:I


# instance fields
.field public e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Lu8r;

.field public final j:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/dashboard/khazana/payment/PaymentSuccessfulActivity$a;->a:Lcom/dashboard/khazana/payment/PaymentSuccessfulActivity$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/dashboard/khazana/payment/Hilt_PaymentSuccessfulActivity;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    const-string v0, ""

    .line 7
    .line 8
    iput-object v0, p0, Lcom/dashboard/khazana/payment/PaymentSuccessfulActivity;->h:Ljava/lang/String;

    .line 9
    .line 10
    sget-object v0, Lpj00;->a:Lpj00;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lpj00;->G()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput-boolean v0, p0, Lcom/dashboard/khazana/payment/PaymentSuccessfulActivity;->j:Z

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final afterSetContentView()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->afterSetContentView()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-static {p0, v0, v1}, Lurw;->b(Landroidx/activity/ComponentActivity;Landroid/view/View;I)Lfhb1;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final b1()Lu8r;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/khazana/payment/PaymentSuccessfulActivity;->i:Lu8r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "dashboardInteractor"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final beforeSetContentView()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->beforeSetContentView()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lerw;->b(Landroidx/activity/ComponentActivity;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final c1()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lrd1;

    .line 6
    .line 7
    iget-object v0, v0, Lrd1;->q:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    sget v1, Lg4x0;->source_bg_inactive:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lrd1;

    .line 19
    .line 20
    iget-object v0, v0, Lrd1;->e:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lrd1;

    .line 30
    .line 31
    iget-object v0, v0, Lrd1;->h:Landroid/widget/LinearLayout;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lrd1;

    .line 41
    .line 42
    iget-object v0, v0, Lrd1;->n:Landroid/widget/LinearLayout;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lrd1;

    .line 52
    .line 53
    iget-object v0, v0, Lrd1;->k:Landroid/widget/LinearLayout;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lrd1;

    .line 63
    .line 64
    iget-object v0, v0, Lrd1;->r:Landroid/widget/TextView;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    sget v2, Lh0x0;->color_606160:I

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lrd1;

    .line 84
    .line 85
    iget-object v0, v0, Lrd1;->f:Landroid/widget/TextView;

    .line 86
    .line 87
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lrd1;

    .line 103
    .line 104
    iget-object v0, v0, Lrd1;->i:Landroid/widget/TextView;

    .line 105
    .line 106
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lrd1;

    .line 122
    .line 123
    iget-object v0, v0, Lrd1;->o:Landroid/widget/TextView;

    .line 124
    .line 125
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lrd1;

    .line 141
    .line 142
    iget-object v0, v0, Lrd1;->l:Landroid/widget/TextView;

    .line 143
    .line 144
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Lrd1;

    .line 160
    .line 161
    iget-object v0, v0, Lrd1;->p:Landroidx/appcompat/widget/AppCompatImageView;

    .line 162
    .line 163
    sget v1, Lg4x0;->youtube_logo_inactive:I

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Lrd1;

    .line 173
    .line 174
    iget-object v0, v0, Lrd1;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 175
    .line 176
    sget v1, Lg4x0;->fb_logo_inactive:I

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Lrd1;

    .line 186
    .line 187
    iget-object v0, v0, Lrd1;->g:Landroidx/appcompat/widget/AppCompatImageView;

    .line 188
    .line 189
    sget v1, Lg4x0;->instagram_logo_inactive:I

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Lrd1;

    .line 199
    .line 200
    iget-object v0, v0, Lrd1;->m:Landroidx/appcompat/widget/AppCompatImageView;

    .line 201
    .line 202
    sget v1, Lg4x0;->other_source_logo_inactivie:I

    .line 203
    .line 204
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Lrd1;

    .line 212
    .line 213
    iget-object v0, v0, Lrd1;->j:Landroidx/appcompat/widget/AppCompatImageView;

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 216
    .line 217
    .line 218
    return-void
.end method

.method public final d1()V
    .locals 3

    .line 1
    const-string v0, "youtube"

    .line 2
    .line 3
    iput-object v0, p0, Lcom/dashboard/khazana/payment/PaymentSuccessfulActivity;->g:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/dashboard/khazana/payment/PaymentSuccessfulActivity;->c1()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lrd1;

    .line 13
    .line 14
    iget-object v0, v0, Lrd1;->q:Landroid/widget/LinearLayout;

    .line 15
    .line 16
    sget v1, Lg4x0;->source_bg_active:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lrd1;

    .line 26
    .line 27
    iget-object v0, v0, Lrd1;->r:Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sget v2, Lh0x0;->colorPrimary:I

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lrd1;

    .line 47
    .line 48
    iget-object v0, v0, Lrd1;->p:Landroidx/appcompat/widget/AppCompatImageView;

    .line 49
    .line 50
    sget v1, Lg4x0;->youtube_logo_active:I

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final onBackPressed()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/dashboard/khazana/payment/PaymentSuccessfulActivity;->f:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string v2, "orderId"

    .line 10
    .line 11
    const-string v3, "finalAmount"

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    sparse-switch v1, :sswitch_data_0

    .line 15
    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :sswitch_0
    const-string v1, "ClassActivity"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :sswitch_1
    const-string v1, "BatchOverViewActivity"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :sswitch_2
    const-string v1, "BUY_STORE"

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v1, "name"

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {p0}, Lcom/dashboard/khazana/payment/PaymentSuccessfulActivity;->b1()Lu8r;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget-object v3, p0, Lcom/dashboard/khazana/payment/PaymentSuccessfulActivity;->g:Ljava/lang/String;

    .line 71
    .line 72
    invoke-interface {v2, v0, v1, v3}, Lu8r;->f2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_1

    .line 76
    .line 77
    :sswitch_3
    const-string v1, "K8_Batch"

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_1

    .line 84
    .line 85
    goto/16 :goto_1

    .line 86
    .line 87
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string v1, "batchName"

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v3, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iput-object v2, p0, Lcom/dashboard/khazana/payment/PaymentSuccessfulActivity;->h:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/dashboard/khazana/payment/PaymentSuccessfulActivity;->b1()Lu8r;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iget-object v3, p0, Lcom/dashboard/khazana/payment/PaymentSuccessfulActivity;->h:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v4, p0, Lcom/dashboard/khazana/payment/PaymentSuccessfulActivity;->g:Ljava/lang/String;

    .line 126
    .line 127
    invoke-interface {v2, v1, v0, v3, v4}, Lu8r;->P(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :sswitch_4
    const-string v1, "ClassRoomActivity"

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_2

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_2
    :goto_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 141
    .line 142
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    const-string v3, "batchData"

    .line 150
    .line 151
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    const-class v3, Lcom/dashboard/model/batch/BatchData;

    .line 156
    .line 157
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/Gson;->e(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Lcom/dashboard/model/batch/BatchData;

    .line 162
    .line 163
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    iput-object v1, p0, Lcom/dashboard/khazana/payment/PaymentSuccessfulActivity;->h:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->getFee()Lcom/dashboard/model/batch/Fee;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    if-eqz v1, :cond_3

    .line 178
    .line 179
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->getFee()Lcom/dashboard/model/batch/Fee;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    if-eqz v1, :cond_3

    .line 184
    .line 185
    invoke-virtual {v1}, Lcom/dashboard/model/batch/Fee;->getTotal()F

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    :cond_3
    invoke-virtual {p0}, Lcom/dashboard/khazana/payment/PaymentSuccessfulActivity;->b1()Lu8r;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iget-object v3, p0, Lcom/dashboard/khazana/payment/PaymentSuccessfulActivity;->h:Ljava/lang/String;

    .line 202
    .line 203
    iget-object v4, p0, Lcom/dashboard/khazana/payment/PaymentSuccessfulActivity;->g:Ljava/lang/String;

    .line 204
    .line 205
    invoke-interface {v1, v2, v0, v3, v4}, Lu8r;->P(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/dashboard/khazana/payment/PaymentSuccessfulActivity;->b1()Lu8r;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    iget-object v1, p0, Lcom/dashboard/khazana/payment/PaymentSuccessfulActivity;->e:Ljava/lang/String;

    .line 213
    .line 214
    invoke-interface {v0, v1}, Lu8r;->q0(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    nop

    .line 219
    :sswitch_data_0
    .sparse-switch
        -0x5e2e697e -> :sswitch_4
        -0x58be9a58 -> :sswitch_3
        -0x3db77e58 -> :sswitch_2
        -0x123338fe -> :sswitch_1
        0xec63887 -> :sswitch_0
    .end sparse-switch
.end method

.method public final setViewBindingData(Li3k1;)V
    .locals 11

    .line 1
    check-cast p1, Lrd1;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lrd1;->q:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    new-instance v1, Lr7q0;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lr7q0;-><init>(Lcom/dashboard/khazana/payment/PaymentSuccessfulActivity;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p1, Lrd1;->e:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    new-instance v1, Lt7q0;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lt7q0;-><init>(Lcom/dashboard/khazana/payment/PaymentSuccessfulActivity;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p1, Lrd1;->h:Landroid/widget/LinearLayout;

    .line 29
    .line 30
    new-instance v1, Lv7q0;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lv7q0;-><init>(Lcom/dashboard/khazana/payment/PaymentSuccessfulActivity;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p1, Lrd1;->n:Landroid/widget/LinearLayout;

    .line 39
    .line 40
    new-instance v1, Lx7q0;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lx7q0;-><init>(Lcom/dashboard/khazana/payment/PaymentSuccessfulActivity;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p1, Lrd1;->k:Landroid/widget/LinearLayout;

    .line 49
    .line 50
    new-instance v1, Lz7q0;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lz7q0;-><init>(Lcom/dashboard/khazana/payment/PaymentSuccessfulActivity;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p1, Lrd1;->c:Landroidx/cardview/widget/CardView;

    .line 59
    .line 60
    new-instance v1, Lb8q0;

    .line 61
    .line 62
    invoke-direct {v1, p0}, Lb8q0;-><init>(Lcom/dashboard/khazana/payment/PaymentSuccessfulActivity;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p1, Lrd1;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 69
    .line 70
    new-instance v0, Ld8q0;

    .line 71
    .line 72
    invoke-direct {v0, p0}, Ld8q0;-><init>(Lcom/dashboard/khazana/payment/PaymentSuccessfulActivity;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/dashboard/khazana/payment/PaymentSuccessfulActivity;->c1()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string v0, "AppStartingModule"

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lcom/dashboard/khazana/payment/PaymentSuccessfulActivity;->e:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, p0, Lcom/dashboard/khazana/payment/PaymentSuccessfulActivity;->f:Ljava/lang/String;

    .line 102
    .line 103
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 104
    .line 105
    const/16 v0, 0x1c

    .line 106
    .line 107
    if-lt p1, v0, :cond_0

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Lrd1;

    .line 114
    .line 115
    iget-object p1, p1, Lrd1;->c:Landroidx/cardview/widget/CardView;

    .line 116
    .line 117
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    sget v1, Lh0x0;->color_0C157730:I

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setOutlineSpotShadowColor(I)V

    .line 128
    .line 129
    .line 130
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Lrd1;

    .line 135
    .line 136
    iget-object p1, p1, Lrd1;->c:Landroidx/cardview/widget/CardView;

    .line 137
    .line 138
    sget-object v0, Leop;->a:Leop;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    const/4 v0, 0x7

    .line 144
    invoke-static {v0, p0}, Leop;->b(ILandroid/content/Context;)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    int-to-float v0, v0

    .line 149
    invoke-virtual {p1, v0}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Lcom/dashboard/khazana/payment/PaymentSuccessfulActivity;->d1()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    const-string v0, "orderId"

    .line 160
    .line 161
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iput-object p1, p0, Lcom/dashboard/khazana/payment/PaymentSuccessfulActivity;->h:Ljava/lang/String;

    .line 166
    .line 167
    iget-boolean p1, p0, Lcom/dashboard/khazana/payment/PaymentSuccessfulActivity;->j:Z

    .line 168
    .line 169
    if-eqz p1, :cond_2

    .line 170
    .line 171
    invoke-virtual {p0}, Lcom/dashboard/khazana/payment/PaymentSuccessfulActivity;->b1()Lu8r;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-interface {p1}, Lu8r;->getShowCustomInAppRating()Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_2

    .line 180
    .line 181
    invoke-virtual {p0}, Lcom/dashboard/khazana/payment/PaymentSuccessfulActivity;->b1()Lu8r;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iget-object p1, p0, Lcom/dashboard/khazana/payment/PaymentSuccessfulActivity;->h:Ljava/lang/String;

    .line 186
    .line 187
    if-nez p1, :cond_1

    .line 188
    .line 189
    sget-object p1, Lzx81;->a:Lzx81;

    .line 190
    .line 191
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    :cond_1
    move-object v3, p1

    .line 196
    new-instance v4, Le8q0;

    .line 197
    .line 198
    const-string v9, "onRatingChange(I)V"

    .line 199
    .line 200
    const/4 v10, 0x0

    .line 201
    const/4 v5, 0x1

    .line 202
    const-class v7, Lcom/dashboard/khazana/payment/PaymentSuccessfulActivity;

    .line 203
    .line 204
    const-string v8, "onRatingChange"

    .line 205
    .line 206
    move-object v6, p0

    .line 207
    invoke-direct/range {v4 .. v10}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 208
    .line 209
    .line 210
    const/4 v1, -0x1

    .line 211
    const/4 v5, 0x0

    .line 212
    const-string v2, "ORDER"

    .line 213
    .line 214
    invoke-interface/range {v0 .. v5}, Lu8r;->s2(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    .line 215
    .line 216
    .line 217
    :cond_2
    return-void
.end method

.method public final setViewToolbar(Li3k1;)V
    .locals 1

    .line 1
    check-cast p1, Lrd1;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
