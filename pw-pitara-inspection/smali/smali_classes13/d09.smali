.class public final synthetic Ld09;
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

    iput-object p1, p0, Ld09;->a:Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object p1, p0, Ld09;->a:Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;

    .line 2
    .line 3
    iget-boolean v0, p1, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->r:Z

    .line 4
    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lw91;

    .line 12
    .line 13
    iget-object v0, v0, Lw91;->y:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "Redeem"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/16 v2, 0x8

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lw91;

    .line 36
    .line 37
    iget-object v0, v0, Lw91;->y:Landroid/widget/TextView;

    .line 38
    .line 39
    const-string v1, "Remove"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lw91;

    .line 49
    .line 50
    iget-object v0, v0, Lw91;->y:Landroid/widget/TextView;

    .line 51
    .line 52
    sget v1, Lh0x0;->button_primary:I

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lw91;

    .line 62
    .line 63
    iget-object v0, v0, Lw91;->A:Landroidx/appcompat/widget/AppCompatImageView;

    .line 64
    .line 65
    sget v1, Lg4x0;->reward_check_icon:I

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v1, Lv09;

    .line 75
    .line 76
    const/4 v5, 0x0

    .line 77
    invoke-direct {v1, p1, v5}, Lv09;-><init>(Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;Lhap;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v1}, Lspp;->c(Lkqp;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/i;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lw91;

    .line 88
    .line 89
    iget-object v0, v0, Lw91;->D:Landroidx/cardview/widget/CardView;

    .line 90
    .line 91
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lw91;

    .line 99
    .line 100
    iget-object v0, v0, Lw91;->n:Lcom/google/android/material/card/MaterialCardView;

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lw91;

    .line 111
    .line 112
    iget-object v0, v0, Lw91;->y:Landroid/widget/TextView;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lw91;

    .line 122
    .line 123
    iget-object v0, v0, Lw91;->y:Landroid/widget/TextView;

    .line 124
    .line 125
    sget v1, Lh0x0;->button_primary:I

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lw91;

    .line 135
    .line 136
    iget-object v0, v0, Lw91;->A:Landroidx/appcompat/widget/AppCompatImageView;

    .line 137
    .line 138
    sget v1, Lg4x0;->reward_money_icon:I

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 141
    .line 142
    .line 143
    iput v4, p1, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->j:F

    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Lw91;

    .line 150
    .line 151
    iget-object v0, v0, Lw91;->D:Landroidx/cardview/widget/CardView;

    .line 152
    .line 153
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Lw91;

    .line 161
    .line 162
    iget-object v0, v0, Lw91;->n:Lcom/google/android/material/card/MaterialCardView;

    .line 163
    .line 164
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 165
    .line 166
    .line 167
    :goto_0
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Lw91;

    .line 172
    .line 173
    iget-object v0, v0, Lw91;->r:Landroid/widget/TextView;

    .line 174
    .line 175
    iget v1, p1, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->j:F

    .line 176
    .line 177
    iget v2, p1, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->k:F

    .line 178
    .line 179
    add-float/2addr v1, v2

    .line 180
    invoke-static {v1}, Lhyf0;->c(F)I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    const-string v2, "-\u20b9 "

    .line 185
    .line 186
    invoke-static {v2, v1, v0}, Lk09;->a(Ljava/lang/String;ILandroid/widget/TextView;)V

    .line 187
    .line 188
    .line 189
    iget v0, p1, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->j:F

    .line 190
    .line 191
    cmpg-float v0, v0, v4

    .line 192
    .line 193
    if-nez v0, :cond_1

    .line 194
    .line 195
    iget v0, p1, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->k:F

    .line 196
    .line 197
    cmpg-float v0, v0, v4

    .line 198
    .line 199
    if-nez v0, :cond_1

    .line 200
    .line 201
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Lw91;

    .line 206
    .line 207
    iget-object v0, v0, Lw91;->r:Landroid/widget/TextView;

    .line 208
    .line 209
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    sget v2, Lh0x0;->text_body_1:I

    .line 214
    .line 215
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Lw91;

    .line 227
    .line 228
    iget-object v0, v0, Lw91;->q:Landroid/widget/TextView;

    .line 229
    .line 230
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 239
    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_1
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    check-cast v0, Lw91;

    .line 247
    .line 248
    iget-object v0, v0, Lw91;->r:Landroid/widget/TextView;

    .line 249
    .line 250
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    sget v2, Lh0x0;->primary_500:I

    .line 255
    .line 256
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    check-cast v0, Lw91;

    .line 268
    .line 269
    iget-object v0, v0, Lw91;->q:Landroid/widget/TextView;

    .line 270
    .line 271
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 280
    .line 281
    .line 282
    :goto_1
    iget v0, p1, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->l:F

    .line 283
    .line 284
    iget v1, p1, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->j:F

    .line 285
    .line 286
    iget v2, p1, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->k:F

    .line 287
    .line 288
    add-float/2addr v1, v2

    .line 289
    sub-float/2addr v0, v1

    .line 290
    iput v0, p1, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->m:F

    .line 291
    .line 292
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    check-cast v0, Lw91;

    .line 297
    .line 298
    iget-object v0, v0, Lw91;->H:Landroid/widget/TextView;

    .line 299
    .line 300
    iget p1, p1, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->m:F

    .line 301
    .line 302
    invoke-static {p1}, Lhyf0;->c(F)I

    .line 303
    .line 304
    .line 305
    move-result p1

    .line 306
    const-string v1, "\u20b9 "

    .line 307
    .line 308
    invoke-static {v1, p1, v0}, Lk09;->a(Ljava/lang/String;ILandroid/widget/TextView;)V

    .line 309
    .line 310
    .line 311
    :cond_2
    return-void
.end method
