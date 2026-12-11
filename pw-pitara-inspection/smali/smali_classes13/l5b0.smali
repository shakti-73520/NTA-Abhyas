.class public final synthetic Ll5b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ll5b0;->a:I

    iput-object p1, p0, Ll5b0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Ll5b0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ll5b0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v1, Lfti0;

    .line 11
    .line 12
    check-cast p1, Landroid/content/Context;

    .line 13
    .line 14
    const-string v0, "context"

    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Landroid/webkit/WebView;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 25
    .line 26
    const/4 v4, -0x1

    .line 27
    invoke-direct {p1, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1, v3}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1, v3}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Lmrk1$b;

    .line 54
    .line 55
    invoke-direct {p1, v1}, Lmrk1$b;-><init>(Lfti0;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :pswitch_0
    check-cast v1, Lcom/dashboard/fragments/k8/LandingPage;

    .line 63
    .line 64
    check-cast p1, Lcom/dashboard/domain/model/MySubscriptionData;

    .line 65
    .line 66
    if-eqz p1, :cond_9

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/dashboard/domain/model/MySubscriptionData;->isSelfLearning()Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    const/4 v5, 0x3

    .line 79
    const/4 v6, 0x2

    .line 80
    const-string v7, "isPurchased"

    .line 81
    .line 82
    const-string v8, "batchId"

    .line 83
    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/dashboard/fragments/k8/LandingPage;->y0()Lp8r;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p1}, Lcom/dashboard/domain/model/MySubscriptionData;->getName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    if-nez v9, :cond_0

    .line 95
    .line 96
    sget-object v9, Lzx81;->a:Lzx81;

    .line 97
    .line 98
    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    :cond_0
    invoke-virtual {p1}, Lcom/dashboard/domain/model/MySubscriptionData;->getStartDate()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    if-nez v10, :cond_1

    .line 107
    .line 108
    sget-object v10, Lzx81;->a:Lzx81;

    .line 109
    .line 110
    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    :cond_1
    invoke-virtual {p1}, Lcom/dashboard/domain/model/MySubscriptionData;->getEndDate()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    if-nez v11, :cond_2

    .line 119
    .line 120
    sget-object v11, Lzx81;->a:Lzx81;

    .line 121
    .line 122
    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    :cond_2
    const-string v12, "self_learning"

    .line 127
    .line 128
    invoke-virtual {v0, v9, v12, v10, v11}, Lp8r;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    new-instance v0, Lkotlin/Pair;

    .line 132
    .line 133
    const-string v9, "FRAGMENT_TYPE"

    .line 134
    .line 135
    const-string v10, "OVERVIEW_ACTIVITY"

    .line 136
    .line 137
    invoke-direct {v0, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    new-instance v9, Lkotlin/Pair;

    .line 141
    .line 142
    const-string v10, "selected_tab"

    .line 143
    .line 144
    const-string v11, "Study Room"

    .line 145
    .line 146
    invoke-direct {v9, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    new-instance v10, Lkotlin/Pair;

    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/dashboard/domain/model/MySubscriptionData;->getId()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-nez p1, :cond_3

    .line 156
    .line 157
    sget-object p1, Lzx81;->a:Lzx81;

    .line 158
    .line 159
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    :cond_3
    invoke-direct {v10, v8, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    new-instance p1, Lkotlin/Pair;

    .line 167
    .line 168
    invoke-direct {p1, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    const/4 v4, 0x4

    .line 172
    new-array v4, v4, [Lkotlin/Pair;

    .line 173
    .line 174
    aput-object v0, v4, v2

    .line 175
    .line 176
    aput-object v9, v4, v3

    .line 177
    .line 178
    aput-object v10, v4, v6

    .line 179
    .line 180
    aput-object p1, v4, v5

    .line 181
    .line 182
    invoke-static {v4}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-static {v1, p1}, Lyvy;->j(Landroidx/fragment/app/Fragment;Ljava/util/List;)V

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_4
    invoke-virtual {v1}, Lcom/dashboard/fragments/k8/LandingPage;->y0()Lp8r;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {p1}, Lcom/dashboard/domain/model/MySubscriptionData;->getName()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    if-nez v4, :cond_5

    .line 199
    .line 200
    sget-object v4, Lzx81;->a:Lzx81;

    .line 201
    .line 202
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    :cond_5
    invoke-virtual {p1}, Lcom/dashboard/domain/model/MySubscriptionData;->getStartDate()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    if-nez v9, :cond_6

    .line 211
    .line 212
    sget-object v9, Lzx81;->a:Lzx81;

    .line 213
    .line 214
    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    :cond_6
    invoke-virtual {p1}, Lcom/dashboard/domain/model/MySubscriptionData;->getEndDate()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    if-nez v10, :cond_7

    .line 223
    .line 224
    sget-object v10, Lzx81;->a:Lzx81;

    .line 225
    .line 226
    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    :cond_7
    const-string v11, "live"

    .line 231
    .line 232
    invoke-virtual {v0, v4, v11, v9, v10}, Lp8r;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    new-instance v0, Lkotlin/Pair;

    .line 236
    .line 237
    invoke-virtual {p1}, Lcom/dashboard/domain/model/MySubscriptionData;->getId()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    if-nez v4, :cond_8

    .line 242
    .line 243
    sget-object v4, Lzx81;->a:Lzx81;

    .line 244
    .line 245
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    :cond_8
    invoke-direct {v0, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    new-instance v4, Lkotlin/Pair;

    .line 253
    .line 254
    invoke-virtual {p1}, Lcom/dashboard/domain/model/MySubscriptionData;->isPurchased()Ljava/lang/Boolean;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-direct {v4, v7, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    new-instance p1, Lkotlin/Pair;

    .line 262
    .line 263
    const-string v7, "openBatchPayment"

    .line 264
    .line 265
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 266
    .line 267
    invoke-direct {p1, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    new-array v5, v5, [Lkotlin/Pair;

    .line 271
    .line 272
    aput-object v0, v5, v2

    .line 273
    .line 274
    aput-object v4, v5, v3

    .line 275
    .line 276
    aput-object p1, v5, v6

    .line 277
    .line 278
    invoke-static {v5}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-static {v1, p1}, Lyvy;->k(Landroidx/fragment/app/Fragment;Ljava/util/List;)V

    .line 283
    .line 284
    .line 285
    :cond_9
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 286
    .line 287
    return-object p1

    .line 288
    nop

    .line 289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
