.class public Lcom/penpencil/revenue/PaymentSuccessfulActivity;
.super Lcom/penpencil/physicswallah/activity/BaseActivity;
.source "SourceFile"


# static fields
.field public static final synthetic w:I


# instance fields
.field public p:Lrd1;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public final u:Z

.field public v:Loqo0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/penpencil/physicswallah/activity/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/penpencil/revenue/PaymentSuccessfulActivity;->t:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v0, Lpj00;->a:Lpj00;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lpj00;->G()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-boolean v0, p0, Lcom/penpencil/revenue/PaymentSuccessfulActivity;->u:Z

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final Z0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/revenue/PaymentSuccessfulActivity;->p:Lrd1;

    .line 2
    .line 3
    iget-object v0, v0, Lrd1;->q:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    const v1, 0x7f081a11

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/penpencil/revenue/PaymentSuccessfulActivity;->p:Lrd1;

    .line 12
    .line 13
    iget-object v0, v0, Lrd1;->e:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/penpencil/revenue/PaymentSuccessfulActivity;->p:Lrd1;

    .line 19
    .line 20
    iget-object v0, v0, Lrd1;->h:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/penpencil/revenue/PaymentSuccessfulActivity;->p:Lrd1;

    .line 26
    .line 27
    iget-object v0, v0, Lrd1;->n:Landroid/widget/LinearLayout;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/penpencil/revenue/PaymentSuccessfulActivity;->p:Lrd1;

    .line 33
    .line 34
    iget-object v0, v0, Lrd1;->k:Landroid/widget/LinearLayout;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/penpencil/revenue/PaymentSuccessfulActivity;->p:Lrd1;

    .line 40
    .line 41
    iget-object v0, v0, Lrd1;->r:Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const v2, 0x7f060226

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/penpencil/revenue/PaymentSuccessfulActivity;->p:Lrd1;

    .line 58
    .line 59
    iget-object v0, v0, Lrd1;->f:Landroid/widget/TextView;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/penpencil/revenue/PaymentSuccessfulActivity;->p:Lrd1;

    .line 73
    .line 74
    iget-object v0, v0, Lrd1;->i:Landroid/widget/TextView;

    .line 75
    .line 76
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/penpencil/revenue/PaymentSuccessfulActivity;->p:Lrd1;

    .line 88
    .line 89
    iget-object v0, v0, Lrd1;->o:Landroid/widget/TextView;

    .line 90
    .line 91
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/penpencil/revenue/PaymentSuccessfulActivity;->p:Lrd1;

    .line 103
    .line 104
    iget-object v0, v0, Lrd1;->l:Landroid/widget/TextView;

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
    iget-object v0, p0, Lcom/penpencil/revenue/PaymentSuccessfulActivity;->p:Lrd1;

    .line 118
    .line 119
    iget-object v0, v0, Lrd1;->p:Landroidx/appcompat/widget/AppCompatImageView;

    .line 120
    .line 121
    const v1, 0x7f081b49

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/penpencil/revenue/PaymentSuccessfulActivity;->p:Lrd1;

    .line 128
    .line 129
    iget-object v0, v0, Lrd1;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 130
    .line 131
    const v1, 0x7f080be6

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/penpencil/revenue/PaymentSuccessfulActivity;->p:Lrd1;

    .line 138
    .line 139
    iget-object v0, v0, Lrd1;->g:Landroidx/appcompat/widget/AppCompatImageView;

    .line 140
    .line 141
    const v1, 0x7f0815a1

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/penpencil/revenue/PaymentSuccessfulActivity;->p:Lrd1;

    .line 148
    .line 149
    iget-object v0, v0, Lrd1;->m:Landroidx/appcompat/widget/AppCompatImageView;

    .line 150
    .line 151
    const v1, 0x7f081862

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/penpencil/revenue/PaymentSuccessfulActivity;->p:Lrd1;

    .line 158
    .line 159
    iget-object v0, v0, Lrd1;->j:Landroidx/appcompat/widget/AppCompatImageView;

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public final a1()V
    .locals 3

    .line 1
    const-string v0, "youtube"

    .line 2
    .line 3
    iput-object v0, p0, Lcom/penpencil/revenue/PaymentSuccessfulActivity;->s:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/penpencil/revenue/PaymentSuccessfulActivity;->Z0()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/penpencil/revenue/PaymentSuccessfulActivity;->p:Lrd1;

    .line 9
    .line 10
    iget-object v0, v0, Lrd1;->q:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    const v1, 0x7f081a10

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/penpencil/revenue/PaymentSuccessfulActivity;->p:Lrd1;

    .line 19
    .line 20
    iget-object v0, v0, Lrd1;->r:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const v2, 0x7f0600fd

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/penpencil/revenue/PaymentSuccessfulActivity;->p:Lrd1;

    .line 37
    .line 38
    iget-object v0, v0, Lrd1;->p:Landroidx/appcompat/widget/AppCompatImageView;

    .line 39
    .line 40
    const v1, 0x7f081b48

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final onBackPressed()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/penpencil/revenue/PaymentSuccessfulActivity;->r:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, -0x1

    .line 11
    sparse-switch v1, :sswitch_data_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :sswitch_0
    const-string v1, "ClassActivity"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :sswitch_1
    const-string v1, "BatchOverViewActivity"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v2, 0x3

    .line 36
    goto :goto_0

    .line 37
    :sswitch_2
    const-string v1, "BUY_STORE"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 v2, 0x2

    .line 47
    goto :goto_0

    .line 48
    :sswitch_3
    const-string v1, "K8_Batch"

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    const/4 v2, 0x1

    .line 58
    goto :goto_0

    .line 59
    :sswitch_4
    const-string v1, "ClassRoomActivity"

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_4

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    const/4 v2, 0x0

    .line 69
    :goto_0
    const-string v0, "orderId"

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    const-string v3, "finalAmount"

    .line 73
    .line 74
    packed-switch v2, :pswitch_data_0

    .line 75
    .line 76
    .line 77
    goto/16 :goto_1

    .line 78
    .line 79
    :pswitch_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string v1, "name"

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget-object v2, p0, Lcom/penpencil/physicswallah/activity/BaseActivity;->n:Lstx;

    .line 98
    .line 99
    iget-object v3, p0, Lcom/penpencil/revenue/PaymentSuccessfulActivity;->s:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    new-instance v4, Ljava/util/HashMap;

    .line 105
    .line 106
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string v5, "ExamName"

    .line 110
    .line 111
    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    const-string v0, "Amount"

    .line 115
    .line 116
    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    const-string v0, "Source"

    .line 120
    .line 121
    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    const-string v0, "PW_Course_%s_Sub"

    .line 125
    .line 126
    invoke-virtual {v2, v0, v4}, Lstx;->logEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :pswitch_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    const-string v4, "batchName"

    .line 135
    .line 136
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v4, v3, v1}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iput-object v0, p0, Lcom/penpencil/revenue/PaymentSuccessfulActivity;->t:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v0, p0, Lcom/penpencil/physicswallah/activity/BaseActivity;->n:Lstx;

    .line 159
    .line 160
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iget-object v3, p0, Lcom/penpencil/revenue/PaymentSuccessfulActivity;->t:Ljava/lang/String;

    .line 165
    .line 166
    iget-object v4, p0, Lcom/penpencil/revenue/PaymentSuccessfulActivity;->s:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v0, v1, v2, v3, v4}, Lstx;->i(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :pswitch_2
    new-instance v2, Lcom/google/gson/Gson;

    .line 173
    .line 174
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    const-string v4, "batchData"

    .line 182
    .line 183
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    const-class v4, Lcom/dashboard/model/batch/BatchData;

    .line 188
    .line 189
    invoke-virtual {v2, v4, v3}, Lcom/google/gson/Gson;->e(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    check-cast v2, Lcom/dashboard/model/batch/BatchData;

    .line 194
    .line 195
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iput-object v0, p0, Lcom/penpencil/revenue/PaymentSuccessfulActivity;->t:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->getFee()Lcom/dashboard/model/batch/Fee;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    if-eqz v0, :cond_5

    .line 210
    .line 211
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->getFee()Lcom/dashboard/model/batch/Fee;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Fee;->getTotal()F

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    :cond_5
    iget-object v0, p0, Lcom/penpencil/physicswallah/activity/BaseActivity;->n:Lstx;

    .line 220
    .line 221
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    iget-object v3, p0, Lcom/penpencil/revenue/PaymentSuccessfulActivity;->t:Ljava/lang/String;

    .line 230
    .line 231
    iget-object v4, p0, Lcom/penpencil/revenue/PaymentSuccessfulActivity;->s:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v0, v1, v2, v3, v4}, Lstx;->i(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :goto_1
    new-instance v0, Landroid/content/Intent;

    .line 237
    .line 238
    const-class v1, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 239
    .line 240
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 241
    .line 242
    .line 243
    const-string v1, "AppStartingModule"

    .line 244
    .line 245
    iget-object v2, p0, Lcom/penpencil/revenue/PaymentSuccessfulActivity;->q:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 248
    .line 249
    .line 250
    const/high16 v1, 0x14000000

    .line 251
    .line 252
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    nop

    .line 263
    :sswitch_data_0
    .sparse-switch
        -0x5e2e697e -> :sswitch_4
        -0x58be9a58 -> :sswitch_3
        -0x3db77e58 -> :sswitch_2
        -0x123338fe -> :sswitch_1
        0xec63887 -> :sswitch_0
    .end sparse-switch

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lcom/penpencil/physicswallah/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lrd1;->a(Landroid/view/LayoutInflater;)Lrd1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/penpencil/revenue/PaymentSuccessfulActivity;->p:Lrd1;

    .line 13
    .line 14
    iget-object p1, p1, Lrd1;->a:Landroid/widget/LinearLayout;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/penpencil/physicswallah/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/penpencil/revenue/PaymentSuccessfulActivity;->Z0()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v0, "AppStartingModule"

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/penpencil/revenue/PaymentSuccessfulActivity;->q:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/penpencil/revenue/PaymentSuccessfulActivity;->r:Ljava/lang/String;

    .line 43
    .line 44
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 45
    .line 46
    const/16 v0, 0x1c

    .line 47
    .line 48
    if-lt p1, v0, :cond_0

    .line 49
    .line 50
    iget-object p1, p0, Lcom/penpencil/revenue/PaymentSuccessfulActivity;->p:Lrd1;

    .line 51
    .line 52
    iget-object p1, p1, Lrd1;->c:Landroidx/cardview/widget/CardView;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const v1, 0x7f060122

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setOutlineSpotShadowColor(I)V

    .line 66
    .line 67
    .line 68
    :cond_0
    iget-object p1, p0, Lcom/penpencil/revenue/PaymentSuccessfulActivity;->p:Lrd1;

    .line 69
    .line 70
    iget-object p1, p1, Lrd1;->c:Landroidx/cardview/widget/CardView;

    .line 71
    .line 72
    sget-object v0, Leop;->a:Leop;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    const/4 v0, 0x7

    .line 78
    invoke-static {v0, p0}, Leop;->b(ILandroid/content/Context;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    int-to-float v0, v0

    .line 83
    invoke-virtual {p1, v0}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/penpencil/revenue/PaymentSuccessfulActivity;->a1()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string v0, "orderId"

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Lcom/penpencil/revenue/PaymentSuccessfulActivity;->t:Ljava/lang/String;

    .line 100
    .line 101
    iget-boolean p1, p0, Lcom/penpencil/revenue/PaymentSuccessfulActivity;->u:Z

    .line 102
    .line 103
    if-eqz p1, :cond_1

    .line 104
    .line 105
    sget-object p1, Lcom/penpencil/physicswallah/utils/MyApplication;->v:Lcom/penpencil/physicswallah/utils/MyApplication;

    .line 106
    .line 107
    invoke-static {}, Lcom/penpencil/physicswallah/utils/MyApplication$a;->a()Lcom/penpencil/physicswallah/utils/MyApplication;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iget-boolean p1, p1, Lcom/penpencil/physicswallah/utils/MyApplication;->t:Z

    .line 112
    .line 113
    if-eqz p1, :cond_1

    .line 114
    .line 115
    iget-object v1, p0, Lcom/penpencil/revenue/PaymentSuccessfulActivity;->t:Ljava/lang/String;

    .line 116
    .line 117
    sget-object p1, Lchs0;->b:Lchs0;

    .line 118
    .line 119
    const-string p1, "type"

    .line 120
    .line 121
    const-string v0, "ORDER"

    .line 122
    .line 123
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string p1, "typeId"

    .line 127
    .line 128
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const/4 v2, 0x0

    .line 132
    const/16 v3, 0x60

    .line 133
    .line 134
    const-string v4, "transaction_popup"

    .line 135
    .line 136
    const/4 v5, 0x0

    .line 137
    invoke-static/range {v0 .. v5}, Loqo0$b;->b(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)Loqo0;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iput-object p1, p0, Lcom/penpencil/revenue/PaymentSuccessfulActivity;->v:Loqo0;

    .line 142
    .line 143
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iget-object v1, p0, Lcom/penpencil/revenue/PaymentSuccessfulActivity;->v:Loqo0;

    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/d;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_1
    iget-object p1, p0, Lcom/penpencil/revenue/PaymentSuccessfulActivity;->p:Lrd1;

    .line 161
    .line 162
    iget-object p1, p1, Lrd1;->q:Landroid/widget/LinearLayout;

    .line 163
    .line 164
    new-instance v0, Lq7q0;

    .line 165
    .line 166
    invoke-direct {v0, p0}, Lq7q0;-><init>(Lcom/penpencil/revenue/PaymentSuccessfulActivity;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lcom/penpencil/revenue/PaymentSuccessfulActivity;->p:Lrd1;

    .line 173
    .line 174
    iget-object p1, p1, Lrd1;->e:Landroid/widget/LinearLayout;

    .line 175
    .line 176
    new-instance v0, Ls7q0;

    .line 177
    .line 178
    invoke-direct {v0, p0}, Ls7q0;-><init>(Lcom/penpencil/revenue/PaymentSuccessfulActivity;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 182
    .line 183
    .line 184
    iget-object p1, p0, Lcom/penpencil/revenue/PaymentSuccessfulActivity;->p:Lrd1;

    .line 185
    .line 186
    iget-object p1, p1, Lrd1;->h:Landroid/widget/LinearLayout;

    .line 187
    .line 188
    new-instance v0, Lu7q0;

    .line 189
    .line 190
    invoke-direct {v0, p0}, Lu7q0;-><init>(Lcom/penpencil/revenue/PaymentSuccessfulActivity;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 194
    .line 195
    .line 196
    iget-object p1, p0, Lcom/penpencil/revenue/PaymentSuccessfulActivity;->p:Lrd1;

    .line 197
    .line 198
    iget-object p1, p1, Lrd1;->n:Landroid/widget/LinearLayout;

    .line 199
    .line 200
    new-instance v0, Lw7q0;

    .line 201
    .line 202
    invoke-direct {v0, p0}, Lw7q0;-><init>(Lcom/penpencil/revenue/PaymentSuccessfulActivity;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 206
    .line 207
    .line 208
    iget-object p1, p0, Lcom/penpencil/revenue/PaymentSuccessfulActivity;->p:Lrd1;

    .line 209
    .line 210
    iget-object p1, p1, Lrd1;->k:Landroid/widget/LinearLayout;

    .line 211
    .line 212
    new-instance v0, Ly7q0;

    .line 213
    .line 214
    invoke-direct {v0, p0}, Ly7q0;-><init>(Lcom/penpencil/revenue/PaymentSuccessfulActivity;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 218
    .line 219
    .line 220
    iget-object p1, p0, Lcom/penpencil/revenue/PaymentSuccessfulActivity;->p:Lrd1;

    .line 221
    .line 222
    iget-object p1, p1, Lrd1;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 223
    .line 224
    new-instance v0, La8q0;

    .line 225
    .line 226
    invoke-direct {v0, p0}, La8q0;-><init>(Lcom/penpencil/revenue/PaymentSuccessfulActivity;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 230
    .line 231
    .line 232
    iget-object p1, p0, Lcom/penpencil/revenue/PaymentSuccessfulActivity;->p:Lrd1;

    .line 233
    .line 234
    iget-object p1, p1, Lrd1;->c:Landroidx/cardview/widget/CardView;

    .line 235
    .line 236
    new-instance v0, Lc8q0;

    .line 237
    .line 238
    invoke-direct {v0, p0}, Lc8q0;-><init>(Lcom/penpencil/revenue/PaymentSuccessfulActivity;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 242
    .line 243
    .line 244
    return-void
.end method
