.class public final Loc40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lcom/gyanguru/ui/GyanGuruActivity;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ui/GyanGuruActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loc40;->a:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    .line 1
    const-string v0, "s"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    const-string p2, "s"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 2

    .line 1
    const-string p2, "s"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget p1, Lcom/gyanguru/ui/GyanGuruActivity;->A0:I

    .line 7
    .line 8
    iget-object p1, p0, Loc40;->a:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Lbb1;

    .line 15
    .line 16
    iget-object p2, p2, Lbb1;->v:Lcom/google/android/material/textfield/TextInputEditText;

    .line 17
    .line 18
    invoke-virtual {p2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const/4 p3, 0x0

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    invoke-static {p2}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object p2, p3

    .line 31
    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    const/4 p4, 0x0

    .line 36
    const/16 v0, 0x8

    .line 37
    .line 38
    if-eqz p2, :cond_6

    .line 39
    .line 40
    iget-object p2, p1, Lcom/gyanguru/ui/GyanGuruActivity;->R:Lcm;

    .line 41
    .line 42
    sget-object v1, Lcm;->b:Lcm;

    .line 43
    .line 44
    if-ne p2, v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Lbb1;

    .line 51
    .line 52
    iget-object p2, p2, Lbb1;->q:Landroidx/appcompat/widget/AppCompatImageView;

    .line 53
    .line 54
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Lbb1;

    .line 62
    .line 63
    iget-object p2, p2, Lbb1;->t:Landroidx/appcompat/widget/AppCompatImageView;

    .line 64
    .line 65
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    check-cast p2, Lbb1;

    .line 74
    .line 75
    iget-object p2, p2, Lbb1;->q:Landroidx/appcompat/widget/AppCompatImageView;

    .line 76
    .line 77
    sget v1, Lw1x0;->ic_gyan_guru_mic:I

    .line 78
    .line 79
    invoke-virtual {p2, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Lbb1;

    .line 87
    .line 88
    iget-object p2, p2, Lbb1;->q:Landroidx/appcompat/widget/AppCompatImageView;

    .line 89
    .line 90
    invoke-virtual {p2, p4}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/gyanguru/ui/GyanGuruActivity;->p1()Lfg;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    iget-object p2, p2, Lfg;->e:Lcom/gyanguru/domain/model/AIGuruIntent;

    .line 98
    .line 99
    if-eqz p2, :cond_2

    .line 100
    .line 101
    invoke-virtual {p2}, Lcom/gyanguru/domain/model/AIGuruIntent;->getType()Lcom/gyanguru/data/local/AIGuruIntentType;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p2}, Lcom/gyanguru/data/local/AIGuruIntentType;->getName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    const-string v1, "STUDY_MATERIAL"

    .line 110
    .line 111
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    if-eqz p2, :cond_2

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    check-cast p2, Lbb1;

    .line 122
    .line 123
    iget-object p2, p2, Lbb1;->t:Landroidx/appcompat/widget/AppCompatImageView;

    .line 124
    .line 125
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    check-cast p2, Lbb1;

    .line 134
    .line 135
    iget-object p2, p2, Lbb1;->t:Landroidx/appcompat/widget/AppCompatImageView;

    .line 136
    .line 137
    invoke-virtual {p2, p4}, Landroid/view/View;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    :goto_1
    iget-boolean p2, p1, Lcom/gyanguru/ui/GyanGuruActivity;->o0:Z

    .line 141
    .line 142
    if-nez p2, :cond_5

    .line 143
    .line 144
    iget-boolean p2, p1, Lcom/gyanguru/ui/GyanGuruActivity;->p0:Z

    .line 145
    .line 146
    if-nez p2, :cond_5

    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    check-cast p2, Lbb1;

    .line 153
    .line 154
    iget-object p2, p2, Lbb1;->v:Lcom/google/android/material/textfield/TextInputEditText;

    .line 155
    .line 156
    invoke-virtual {p2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    if-eqz p2, :cond_3

    .line 161
    .line 162
    invoke-static {p2}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 163
    .line 164
    .line 165
    move-result-object p3

    .line 166
    :cond_3
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    if-eqz p2, :cond_5

    .line 171
    .line 172
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    check-cast p2, Lbb1;

    .line 177
    .line 178
    iget-object p2, p2, Lbb1;->v:Lcom/google/android/material/textfield/TextInputEditText;

    .line 179
    .line 180
    sget p3, Lacx0;->hint_prefix_try:I

    .line 181
    .line 182
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p3

    .line 186
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    check-cast p2, Lbb1;

    .line 194
    .line 195
    iget-object p2, p2, Lbb1;->A:Landroid/widget/TextView;

    .line 196
    .line 197
    const-string p3, "tvAnimatedHint"

    .line 198
    .line 199
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-static {p2}, Ld8k1;->j(Landroid/view/View;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    check-cast p2, Lbb1;

    .line 210
    .line 211
    iget-object p2, p2, Lbb1;->A:Landroid/widget/TextView;

    .line 212
    .line 213
    sget-object p3, Lzx81;->a:Lzx81;

    .line 214
    .line 215
    invoke-static {p3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p3

    .line 219
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 220
    .line 221
    .line 222
    const/4 p2, 0x1

    .line 223
    iput-boolean p2, p1, Lcom/gyanguru/ui/GyanGuruActivity;->o0:Z

    .line 224
    .line 225
    iget-object p2, p1, Lcom/gyanguru/ui/GyanGuruActivity;->m0:Landroid/animation/ValueAnimator;

    .line 226
    .line 227
    if-eqz p2, :cond_4

    .line 228
    .line 229
    const-wide/16 p3, 0x64

    .line 230
    .line 231
    invoke-virtual {p2, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 232
    .line 233
    .line 234
    :cond_4
    iget-object p1, p1, Lcom/gyanguru/ui/GyanGuruActivity;->m0:Landroid/animation/ValueAnimator;

    .line 235
    .line 236
    if-eqz p1, :cond_5

    .line 237
    .line 238
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 239
    .line 240
    .line 241
    :cond_5
    return-void

    .line 242
    :cond_6
    invoke-virtual {p1}, Lcom/gyanguru/ui/GyanGuruActivity;->M1()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    check-cast p2, Lbb1;

    .line 250
    .line 251
    iget-object p2, p2, Lbb1;->q:Landroidx/appcompat/widget/AppCompatImageView;

    .line 252
    .line 253
    invoke-virtual {p2, p4}, Landroid/view/View;->setVisibility(I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    check-cast p2, Lbb1;

    .line 261
    .line 262
    iget-object p2, p2, Lbb1;->q:Landroidx/appcompat/widget/AppCompatImageView;

    .line 263
    .line 264
    sget p3, Lw1x0;->ic_gyan_guru_send:I

    .line 265
    .line 266
    invoke-virtual {p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    check-cast p1, Lbb1;

    .line 274
    .line 275
    iget-object p1, p1, Lbb1;->t:Landroidx/appcompat/widget/AppCompatImageView;

    .line 276
    .line 277
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 278
    .line 279
    .line 280
    return-void
.end method
