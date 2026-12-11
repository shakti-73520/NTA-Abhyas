.class public final synthetic Lezr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/appcompat/app/AppCompatActivity;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/app/AppCompatActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lezr;->a:I

    iput-object p1, p0, Lezr;->b:Landroidx/appcompat/app/AppCompatActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lezr;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lezr;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 7
    .line 8
    check-cast v0, Lcom/moengage/sdk/debugger/MoEDebuggerActivity;

    .line 9
    .line 10
    check-cast p1, Lzwr;

    .line 11
    .line 12
    sget v1, Lcom/moengage/sdk/debugger/MoEDebuggerActivity;->r:I

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    const-string v3, "infoSectionView"

    .line 26
    .line 27
    const-string v4, "errorMessageView"

    .line 28
    .line 29
    const-string v5, "progressBarView"

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    const/16 v7, 0x8

    .line 33
    .line 34
    if-eqz v1, :cond_e

    .line 35
    .line 36
    const/4 v8, 0x3

    .line 37
    if-eq v1, v8, :cond_a

    .line 38
    .line 39
    iget-object v1, v0, Lcom/moengage/sdk/debugger/MoEDebuggerActivity;->b:Landroid/widget/ProgressBar;

    .line 40
    .line 41
    if-eqz v1, :cond_9

    .line 42
    .line 43
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, Lcom/moengage/sdk/debugger/MoEDebuggerActivity;->c:Landroid/widget/TextView;

    .line 47
    .line 48
    if-eqz v1, :cond_8

    .line 49
    .line 50
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    iget-object v1, v0, Lcom/moengage/sdk/debugger/MoEDebuggerActivity;->d:Landroid/widget/LinearLayout;

    .line 54
    .line 55
    if-eqz v1, :cond_7

    .line 56
    .line 57
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    sget-object v1, Lzwr;->b:Lzwr;

    .line 61
    .line 62
    const-string v3, "extendDebuggerTimeView"

    .line 63
    .line 64
    const-string v4, "stopDebuggerView"

    .line 65
    .line 66
    const-string v5, "startDebuggerView"

    .line 67
    .line 68
    if-ne p1, v1, :cond_3

    .line 69
    .line 70
    iget-object p1, v0, Lcom/moengage/sdk/debugger/MoEDebuggerActivity;->j:Landroidx/appcompat/widget/AppCompatButton;

    .line 71
    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    iget-object p1, v0, Lcom/moengage/sdk/debugger/MoEDebuggerActivity;->i:Landroidx/appcompat/widget/AppCompatButton;

    .line 78
    .line 79
    if-eqz p1, :cond_1

    .line 80
    .line 81
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    iget-object p1, v0, Lcom/moengage/sdk/debugger/MoEDebuggerActivity;->h:Landroidx/appcompat/widget/AppCompatButton;

    .line 85
    .line 86
    if-eqz p1, :cond_0

    .line 87
    .line 88
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_0

    .line 92
    .line 93
    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v2

    .line 97
    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v2

    .line 101
    :cond_2
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v2

    .line 105
    :cond_3
    iget-object p1, v0, Lcom/moengage/sdk/debugger/MoEDebuggerActivity;->j:Landroidx/appcompat/widget/AppCompatButton;

    .line 106
    .line 107
    if-eqz p1, :cond_6

    .line 108
    .line 109
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    iget-object p1, v0, Lcom/moengage/sdk/debugger/MoEDebuggerActivity;->i:Landroidx/appcompat/widget/AppCompatButton;

    .line 113
    .line 114
    if-eqz p1, :cond_5

    .line 115
    .line 116
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    iget-object p1, v0, Lcom/moengage/sdk/debugger/MoEDebuggerActivity;->h:Landroidx/appcompat/widget/AppCompatButton;

    .line 120
    .line 121
    if-eqz p1, :cond_4

    .line 122
    .line 123
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw v2

    .line 131
    :cond_5
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v2

    .line 135
    :cond_6
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v2

    .line 139
    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v2

    .line 143
    :cond_8
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw v2

    .line 147
    :cond_9
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v2

    .line 151
    :cond_a
    iget-object p1, v0, Lcom/moengage/sdk/debugger/MoEDebuggerActivity;->b:Landroid/widget/ProgressBar;

    .line 152
    .line 153
    if-eqz p1, :cond_d

    .line 154
    .line 155
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    iget-object p1, v0, Lcom/moengage/sdk/debugger/MoEDebuggerActivity;->c:Landroid/widget/TextView;

    .line 159
    .line 160
    if-eqz p1, :cond_c

    .line 161
    .line 162
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    iget-object p1, v0, Lcom/moengage/sdk/debugger/MoEDebuggerActivity;->d:Landroid/widget/LinearLayout;

    .line 166
    .line 167
    if-eqz p1, :cond_b

    .line 168
    .line 169
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_b
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v2

    .line 177
    :cond_c
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v2

    .line 181
    :cond_d
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v2

    .line 185
    :cond_e
    iget-object p1, v0, Lcom/moengage/sdk/debugger/MoEDebuggerActivity;->b:Landroid/widget/ProgressBar;

    .line 186
    .line 187
    if-eqz p1, :cond_11

    .line 188
    .line 189
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 190
    .line 191
    .line 192
    iget-object p1, v0, Lcom/moengage/sdk/debugger/MoEDebuggerActivity;->c:Landroid/widget/TextView;

    .line 193
    .line 194
    if-eqz p1, :cond_10

    .line 195
    .line 196
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 197
    .line 198
    .line 199
    iget-object p1, v0, Lcom/moengage/sdk/debugger/MoEDebuggerActivity;->d:Landroid/widget/LinearLayout;

    .line 200
    .line 201
    if-eqz p1, :cond_f

    .line 202
    .line 203
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 204
    .line 205
    .line 206
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 207
    .line 208
    return-object p1

    .line 209
    :cond_f
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw v2

    .line 213
    :cond_10
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw v2

    .line 217
    :cond_11
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    throw v2

    .line 221
    :pswitch_0
    iget-object v0, p0, Lezr;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 222
    .line 223
    check-cast v0, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity;

    .line 224
    .line 225
    check-cast p1, Ljava/lang/Class;

    .line 226
    .line 227
    sget v1, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity;->t:I

    .line 228
    .line 229
    const-string v1, "loginActivity"

    .line 230
    .line 231
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    new-instance v1, Landroid/content/Intent;

    .line 235
    .line 236
    invoke-direct {v1, v0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 237
    .line 238
    .line 239
    const-string p1, "tc_crash_source"

    .line 240
    .line 241
    const-string v2, "DeepLinkDisp: moveToLogin"

    .line 242
    .line 243
    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 244
    .line 245
    .line 246
    const-string p1, "show_truecaller_cta"

    .line 247
    .line 248
    sget-boolean v2, Llmg1;->b:Z

    .line 249
    .line 250
    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 251
    .line 252
    .line 253
    const p1, 0x10008000

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 257
    .line 258
    .line 259
    const-string p1, "DeepLink"

    .line 260
    .line 261
    iget-object v2, v0, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity;->i:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity;->K0()V

    .line 270
    .line 271
    .line 272
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 273
    .line 274
    return-object p1

    .line 275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
