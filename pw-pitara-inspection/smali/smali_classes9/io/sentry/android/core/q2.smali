.class public final Lio/sentry/android/core/q2;
.super Landroid/app/AlertDialog;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Lio/sentry/protocol/v;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Landroid/content/DialogInterface$OnDismissListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Landroid/app/AlertDialog;-><init>(Landroid/content/Context;I)V

    .line 3
    .line 4
    .line 5
    iput-boolean v0, p0, Lio/sentry/android/core/q2;->a:Z

    .line 6
    .line 7
    invoke-static {}, Lw441;->d()Lw441;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "UserFeedbackWidget"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lw441;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    .line 1
    invoke-super {p0, p1}, Landroid/app/AlertDialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget p1, Lio/sentry/android/core/e2;->sentry_dialog_user_feedback:I

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    .line 7
    .line 8
    .line 9
    iget-boolean p1, p0, Lio/sentry/android/core/q2;->a:Z

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lio/sentry/android/core/q2;->setCancelable(Z)V

    .line 12
    .line 13
    .line 14
    new-instance v5, Lio/sentry/w;

    .line 15
    .line 16
    invoke-static {}, Lio/sentry/p;->b()Lfq60;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p1}, Lfq60;->G()Lio/sentry/g0;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lio/sentry/g0;->getFeedbackOptions()Lio/sentry/w;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, v5, Lio/sentry/w;->a:Z

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    iput-boolean v1, v5, Lio/sentry/w;->b:Z

    .line 36
    .line 37
    iput-boolean v0, v5, Lio/sentry/w;->c:Z

    .line 38
    .line 39
    iput-boolean v1, v5, Lio/sentry/w;->d:Z

    .line 40
    .line 41
    iput-boolean v1, v5, Lio/sentry/w;->e:Z

    .line 42
    .line 43
    iput-boolean v1, v5, Lio/sentry/w;->f:Z

    .line 44
    .line 45
    iget-boolean v1, p1, Lio/sentry/w;->a:Z

    .line 46
    .line 47
    iput-boolean v1, v5, Lio/sentry/w;->a:Z

    .line 48
    .line 49
    iget-boolean v1, p1, Lio/sentry/w;->b:Z

    .line 50
    .line 51
    iput-boolean v1, v5, Lio/sentry/w;->b:Z

    .line 52
    .line 53
    iget-boolean v1, p1, Lio/sentry/w;->c:Z

    .line 54
    .line 55
    iput-boolean v1, v5, Lio/sentry/w;->c:Z

    .line 56
    .line 57
    iget-boolean v1, p1, Lio/sentry/w;->d:Z

    .line 58
    .line 59
    iput-boolean v1, v5, Lio/sentry/w;->d:Z

    .line 60
    .line 61
    iget-boolean v1, p1, Lio/sentry/w;->e:Z

    .line 62
    .line 63
    iput-boolean v1, v5, Lio/sentry/w;->e:Z

    .line 64
    .line 65
    iget-boolean p1, p1, Lio/sentry/w;->f:Z

    .line 66
    .line 67
    iput-boolean p1, v5, Lio/sentry/w;->f:Z

    .line 68
    .line 69
    sget p1, Lio/sentry/android/core/d2;->sentry_dialog_user_feedback_title:I

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Landroid/widget/TextView;

    .line 76
    .line 77
    sget v1, Lio/sentry/android/core/d2;->sentry_dialog_user_feedback_logo:I

    .line 78
    .line 79
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Landroid/widget/ImageView;

    .line 84
    .line 85
    sget v2, Lio/sentry/android/core/d2;->sentry_dialog_user_feedback_txt_name:I

    .line 86
    .line 87
    invoke-virtual {p0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    move-object v6, v2

    .line 92
    check-cast v6, Landroid/widget/TextView;

    .line 93
    .line 94
    sget v2, Lio/sentry/android/core/d2;->sentry_dialog_user_feedback_edt_name:I

    .line 95
    .line 96
    invoke-virtual {p0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Landroid/widget/EditText;

    .line 101
    .line 102
    sget v3, Lio/sentry/android/core/d2;->sentry_dialog_user_feedback_txt_email:I

    .line 103
    .line 104
    invoke-virtual {p0, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    move-object v7, v3

    .line 109
    check-cast v7, Landroid/widget/TextView;

    .line 110
    .line 111
    sget v3, Lio/sentry/android/core/d2;->sentry_dialog_user_feedback_edt_email:I

    .line 112
    .line 113
    invoke-virtual {p0, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Landroid/widget/EditText;

    .line 118
    .line 119
    sget v4, Lio/sentry/android/core/d2;->sentry_dialog_user_feedback_txt_description:I

    .line 120
    .line 121
    invoke-virtual {p0, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    move-object v8, v4

    .line 126
    check-cast v8, Landroid/widget/TextView;

    .line 127
    .line 128
    sget v4, Lio/sentry/android/core/d2;->sentry_dialog_user_feedback_edt_description:I

    .line 129
    .line 130
    invoke-virtual {p0, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Landroid/widget/EditText;

    .line 135
    .line 136
    sget v9, Lio/sentry/android/core/d2;->sentry_dialog_user_feedback_btn_send:I

    .line 137
    .line 138
    invoke-virtual {p0, v9}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    check-cast v9, Landroid/widget/Button;

    .line 143
    .line 144
    sget v10, Lio/sentry/android/core/d2;->sentry_dialog_user_feedback_btn_cancel:I

    .line 145
    .line 146
    invoke-virtual {p0, v10}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    check-cast v10, Landroid/widget/Button;

    .line 151
    .line 152
    iget-boolean v11, v5, Lio/sentry/w;->f:Z

    .line 153
    .line 154
    const/16 v12, 0x8

    .line 155
    .line 156
    if-eqz v11, :cond_0

    .line 157
    .line 158
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_0
    invoke-virtual {v1, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    :goto_0
    iget-boolean v1, v5, Lio/sentry/w;->b:Z

    .line 166
    .line 167
    const-string v11, " (Required)"

    .line 168
    .line 169
    if-nez v1, :cond_1

    .line 170
    .line 171
    iget-boolean v1, v5, Lio/sentry/w;->a:Z

    .line 172
    .line 173
    if-nez v1, :cond_1

    .line 174
    .line 175
    invoke-virtual {v6, v12}, Landroid/view/View;->setVisibility(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_1
    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 186
    .line 187
    .line 188
    const-string v1, "Name"

    .line 189
    .line 190
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 191
    .line 192
    .line 193
    const-string v1, "Your Name"

    .line 194
    .line 195
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 196
    .line 197
    .line 198
    iget-boolean v1, v5, Lio/sentry/w;->a:Z

    .line 199
    .line 200
    if-eqz v1, :cond_2

    .line 201
    .line 202
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 203
    .line 204
    .line 205
    :cond_2
    :goto_1
    iget-boolean v1, v5, Lio/sentry/w;->d:Z

    .line 206
    .line 207
    if-nez v1, :cond_3

    .line 208
    .line 209
    iget-boolean v1, v5, Lio/sentry/w;->c:Z

    .line 210
    .line 211
    if-nez v1, :cond_3

    .line 212
    .line 213
    invoke-virtual {v7, v12}, Landroid/view/View;->setVisibility(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_3
    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 224
    .line 225
    .line 226
    const-string v0, "Email"

    .line 227
    .line 228
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 229
    .line 230
    .line 231
    const-string/jumbo v0, "your.email@example.org"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 235
    .line 236
    .line 237
    iget-boolean v0, v5, Lio/sentry/w;->c:Z

    .line 238
    .line 239
    if-eqz v0, :cond_4

    .line 240
    .line 241
    invoke-virtual {v7, v11}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 242
    .line 243
    .line 244
    :cond_4
    :goto_2
    iget-boolean v0, v5, Lio/sentry/w;->e:Z

    .line 245
    .line 246
    if-eqz v0, :cond_5

    .line 247
    .line 248
    invoke-static {}, Lio/sentry/p;->b()Lfq60;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-interface {v0}, Lfq60;->k()Lio/sentry/e;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-interface {v0}, Lio/sentry/e;->h()Lio/sentry/protocol/g0;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    if-eqz v0, :cond_5

    .line 261
    .line 262
    iget-object v1, v0, Lio/sentry/protocol/g0;->c:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 265
    .line 266
    .line 267
    iget-object v0, v0, Lio/sentry/protocol/g0;->a:Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 270
    .line 271
    .line 272
    :cond_5
    const-string v0, "Description"

    .line 273
    .line 274
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 278
    .line 279
    .line 280
    const-string v0, "What\'s the bug? What did you expect?"

    .line 281
    .line 282
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 283
    .line 284
    .line 285
    const-string v0, "Report a Bug"

    .line 286
    .line 287
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 288
    .line 289
    .line 290
    const-string p1, "Send Bug Report"

    .line 291
    .line 292
    invoke-virtual {v9, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 293
    .line 294
    .line 295
    new-instance v0, Lio/sentry/android/core/o2;

    .line 296
    .line 297
    move-object v1, p0

    .line 298
    invoke-direct/range {v0 .. v8}, Lio/sentry/android/core/o2;-><init>(Lio/sentry/android/core/q2;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Lio/sentry/w;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 302
    .line 303
    .line 304
    const-string p1, "Cancel"

    .line 305
    .line 306
    invoke-virtual {v10, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 307
    .line 308
    .line 309
    new-instance p1, Lio/sentry/android/core/p2;

    .line 310
    .line 311
    invoke-direct {p1, p0}, Lio/sentry/android/core/p2;-><init>(Lio/sentry/android/core/q2;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v10, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 315
    .line 316
    .line 317
    iget-object p1, v1, Lio/sentry/android/core/q2;->c:Landroid/content/DialogInterface$OnDismissListener;

    .line 318
    .line 319
    invoke-virtual {p0, p1}, Lio/sentry/android/core/q2;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 320
    .line 321
    .line 322
    return-void
.end method

.method public final onStart()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/AlertDialog;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lio/sentry/p;->b()Lfq60;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Lfq60;->G()Lio/sentry/g0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lio/sentry/g0;->getFeedbackOptions()Lio/sentry/w;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lio/sentry/g0;->getReplayController()Lzez0;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-interface {v1, v2}, Lzez0;->t(Ljava/lang/Boolean;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lio/sentry/g0;->getReplayController()Lzez0;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Lzez0;->k()Lio/sentry/protocol/v;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lio/sentry/android/core/q2;->b:Lio/sentry/protocol/v;

    .line 37
    .line 38
    return-void
.end method

.method public final setCancelable(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/AlertDialog;->setCancelable(Z)V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lio/sentry/android/core/q2;->a:Z

    .line 5
    .line 6
    return-void
.end method

.method public final setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 0
    .param p1    # Landroid/content/DialogInterface$OnDismissListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lio/sentry/android/core/q2;->c:Landroid/content/DialogInterface$OnDismissListener;

    .line 2
    .line 3
    invoke-static {}, Lio/sentry/p;->b()Lfq60;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Lfq60;->G()Lio/sentry/g0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lio/sentry/g0;->getFeedbackOptions()Lio/sentry/w;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lio/sentry/android/core/q2;->c:Landroid/content/DialogInterface$OnDismissListener;

    .line 19
    .line 20
    invoke-super {p0, p1}, Landroid/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final show()V
    .locals 4

    .line 1
    invoke-static {}, Lio/sentry/p;->b()Lfq60;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lfq60;->G()Lio/sentry/g0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0}, Lfq60;->isEnabled()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Lio/sentry/g0;->isEnabled()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-super {p0}, Landroid/app/AlertDialog;->show()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    :goto_0
    invoke-virtual {v1}, Lio/sentry/g0;->getLogger()Lw360;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Lio/sentry/y;->WARNING:Lio/sentry/y;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    new-array v2, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    const-string v3, "Sentry is disabled. Feedback dialog won\'t be shown."

    .line 36
    .line 37
    invoke-interface {v0, v1, v3, v2}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
