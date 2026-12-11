.class public final Leasypay/appinvoke/actions/EasypayBrowserFragment$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leasypay/appinvoke/actions/EasypayBrowserFragment;->G0(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Leasypay/appinvoke/actions/EasypayBrowserFragment;


# direct methods
.method public constructor <init>(Leasypay/appinvoke/actions/EasypayBrowserFragment;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment$h;->c:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    .line 5
    .line 6
    iput p2, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment$h;->a:I

    .line 7
    .line 8
    iput-object p3, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment$h;->b:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    :try_start_0
    iget v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment$h;->a:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/16 v3, 0x8

    .line 6
    .line 7
    iget-object v4, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment$h;->c:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    .line 8
    .line 9
    if-ne v0, v1, :cond_3

    .line 10
    .line 11
    :try_start_1
    iget-object v0, v4, Leasypay/appinvoke/actions/EasypayBrowserFragment;->C:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v4, Leasypay/appinvoke/actions/EasypayBrowserFragment;->D:Landroid/widget/CheckBox;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-object v0, v4, Leasypay/appinvoke/actions/EasypayBrowserFragment;->D:Landroid/widget/CheckBox;

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v4, Leasypay/appinvoke/actions/EasypayBrowserFragment;->F:Landroid/widget/EditText;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, v4, Leasypay/appinvoke/actions/EasypayBrowserFragment;->M:Ljava/lang/String;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception v0

    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :cond_0
    :goto_0
    iget-object v0, v4, Leasypay/appinvoke/actions/EasypayBrowserFragment;->E:Landroid/widget/EditText;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, v4, Leasypay/appinvoke/actions/EasypayBrowserFragment;->Y:Landroid/widget/ImageButton;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, v4, Leasypay/appinvoke/actions/EasypayBrowserFragment;->Z:Landroid/widget/ImageButton;

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, v4, Leasypay/appinvoke/actions/EasypayBrowserFragment;->F:Landroid/widget/EditText;

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    iget-object v0, v4, Leasypay/appinvoke/actions/EasypayBrowserFragment;->G:Landroid/widget/LinearLayout;

    .line 66
    .line 67
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    iget-object v0, v4, Leasypay/appinvoke/actions/EasypayBrowserFragment;->X:Landroid/widget/Button;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    iget-object v0, v4, Leasypay/appinvoke/actions/EasypayBrowserFragment;->X:Landroid/widget/Button;

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    :cond_1
    iget-object v0, v4, Leasypay/appinvoke/actions/EasypayBrowserFragment;->q0:Landroid/widget/TextView;

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment$h;->b:Ljava/lang/String;

    .line 89
    .line 90
    if-nez v0, :cond_2

    .line 91
    .line 92
    goto/16 :goto_1

    .line 93
    .line 94
    :cond_2
    iget-object v1, v4, Leasypay/appinvoke/actions/EasypayBrowserFragment;->E:Landroid/widget/EditText;

    .line 95
    .line 96
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_3
    const/4 v1, 0x4

    .line 101
    if-nez v0, :cond_b

    .line 102
    .line 103
    iget-object v0, v4, Leasypay/appinvoke/actions/EasypayBrowserFragment;->E:Landroid/widget/EditText;

    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    iget-object v0, v4, Leasypay/appinvoke/actions/EasypayBrowserFragment;->E:Landroid/widget/EditText;

    .line 112
    .line 113
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-ne v0, v1, :cond_5

    .line 118
    .line 119
    :cond_4
    iget-object v0, v4, Leasypay/appinvoke/actions/EasypayBrowserFragment;->E:Landroid/widget/EditText;

    .line 120
    .line 121
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    :cond_5
    iget-object v0, v4, Leasypay/appinvoke/actions/EasypayBrowserFragment;->q0:Landroid/widget/TextView;

    .line 125
    .line 126
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_6

    .line 131
    .line 132
    iget-object v0, v4, Leasypay/appinvoke/actions/EasypayBrowserFragment;->q0:Landroid/widget/TextView;

    .line 133
    .line 134
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-ne v0, v1, :cond_7

    .line 139
    .line 140
    :cond_6
    iget-object v0, v4, Leasypay/appinvoke/actions/EasypayBrowserFragment;->q0:Landroid/widget/TextView;

    .line 141
    .line 142
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    :cond_7
    iget-object v0, v4, Leasypay/appinvoke/actions/EasypayBrowserFragment;->D:Landroid/widget/CheckBox;

    .line 146
    .line 147
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_8

    .line 152
    .line 153
    iget-object v0, v4, Leasypay/appinvoke/actions/EasypayBrowserFragment;->D:Landroid/widget/CheckBox;

    .line 154
    .line 155
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-ne v0, v1, :cond_9

    .line 160
    .line 161
    :cond_8
    iget-object v0, v4, Leasypay/appinvoke/actions/EasypayBrowserFragment;->D:Landroid/widget/CheckBox;

    .line 162
    .line 163
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 164
    .line 165
    .line 166
    :cond_9
    iget-object v0, v4, Leasypay/appinvoke/actions/EasypayBrowserFragment;->X:Landroid/widget/Button;

    .line 167
    .line 168
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_a

    .line 173
    .line 174
    iget-object v0, v4, Leasypay/appinvoke/actions/EasypayBrowserFragment;->X:Landroid/widget/Button;

    .line 175
    .line 176
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-ne v0, v1, :cond_e

    .line 181
    .line 182
    :cond_a
    iget-object v0, v4, Leasypay/appinvoke/actions/EasypayBrowserFragment;->X:Landroid/widget/Button;

    .line 183
    .line 184
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_b
    const/4 v5, 0x3

    .line 189
    if-ne v0, v5, :cond_c

    .line 190
    .line 191
    iget-object v0, v4, Leasypay/appinvoke/actions/EasypayBrowserFragment;->C:Landroid/widget/LinearLayout;

    .line 192
    .line 193
    if-eqz v0, :cond_e

    .line 194
    .line 195
    iget-object v0, v4, Leasypay/appinvoke/actions/EasypayBrowserFragment;->E:Landroid/widget/EditText;

    .line 196
    .line 197
    if-eqz v0, :cond_e

    .line 198
    .line 199
    const-string v1, ""

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_c
    if-ne v0, v1, :cond_d

    .line 206
    .line 207
    iget-object v0, v4, Leasypay/appinvoke/actions/EasypayBrowserFragment;->C:Landroid/widget/LinearLayout;

    .line 208
    .line 209
    if-eqz v0, :cond_e

    .line 210
    .line 211
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_d
    const/4 v1, 0x5

    .line 216
    if-ne v0, v1, :cond_e

    .line 217
    .line 218
    iget-object v0, v4, Leasypay/appinvoke/actions/EasypayBrowserFragment;->C:Landroid/widget/LinearLayout;

    .line 219
    .line 220
    if-eqz v0, :cond_e

    .line 221
    .line 222
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 223
    .line 224
    .line 225
    :cond_e
    :goto_1
    return-void

    .line 226
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 227
    .line 228
    .line 229
    const-string v1, "EXCEPTION"

    .line 230
    .line 231
    invoke-static {v0, v1}, Lu95;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    return-void
.end method
