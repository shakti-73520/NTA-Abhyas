.class public final Lcom/dashboard/revenue/batchlanding/ui/study/DeepLinkWebViewActivity$c;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/revenue/batchlanding/ui/study/DeepLinkWebViewActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/dashboard/revenue/batchlanding/ui/study/DeepLinkWebViewActivity;


# direct methods
.method public constructor <init>(Lcom/dashboard/revenue/batchlanding/ui/study/DeepLinkWebViewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/ui/study/DeepLinkWebViewActivity$c;->a:Lcom/dashboard/revenue/batchlanding/ui/study/DeepLinkWebViewActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    sget p1, Lcom/dashboard/revenue/batchlanding/ui/study/DeepLinkWebViewActivity;->n:I

    .line 5
    .line 6
    iget-object p1, p0, Lcom/dashboard/revenue/batchlanding/ui/study/DeepLinkWebViewActivity$c;->a:Lcom/dashboard/revenue/batchlanding/ui/study/DeepLinkWebViewActivity;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lcom/dashboard/revenue/batchlanding/ui/study/DeepLinkWebViewActivity;->b1(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    if-eqz v1, :cond_d

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const/4 v2, 0x1

    .line 17
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/ui/study/DeepLinkWebViewActivity$c;->a:Lcom/dashboard/revenue/batchlanding/ui/study/DeepLinkWebViewActivity;

    .line 18
    .line 19
    if-eqz p2, :cond_c

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    sparse-switch v4, :sswitch_data_0

    .line 26
    .line 27
    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :sswitch_0
    const-string v0, "https"

    .line 31
    .line 32
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-nez p2, :cond_2

    .line 37
    .line 38
    goto/16 :goto_3

    .line 39
    .line 40
    :sswitch_1
    const-string p1, "zazb"

    .line 41
    .line 42
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :cond_1
    sget-object p1, Lcom/penpencil/core/utils/b;->a:Lcom/penpencil/core/utils/b;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {v3, v1}, Lcom/penpencil/core/utils/b;->c(Landroid/app/Activity;Landroid/net/Uri;)V

    .line 56
    .line 57
    .line 58
    return v2

    .line 59
    :sswitch_2
    const-string v0, "http"

    .line 60
    .line 61
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-nez p2, :cond_2

    .line 66
    .line 67
    goto/16 :goto_3

    .line 68
    .line 69
    :cond_2
    if-eqz p1, :cond_3

    .line 70
    .line 71
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    const/4 p1, 0x0

    .line 79
    return p1

    .line 80
    :sswitch_3
    const-string p1, "tel"

    .line 81
    .line 82
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_4

    .line 87
    .line 88
    goto/16 :goto_3

    .line 89
    .line 90
    :cond_4
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const/4 p2, 0x2

    .line 95
    invoke-static {v3, p1, v0, p2}, Lwa1;->g(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    return v2

    .line 99
    :sswitch_4
    const-string p1, "mailto"

    .line 100
    .line 101
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-nez p1, :cond_5

    .line 106
    .line 107
    goto/16 :goto_3

    .line 108
    .line 109
    :cond_5
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {v3, p1}, Lcom/penpencil/core/utils/a;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return v2

    .line 117
    :sswitch_5
    const-string v0, "intent"

    .line 118
    .line 119
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-nez p2, :cond_6

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_6
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    const-string v0, "getPackageManager(...)"

    .line 131
    .line 132
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-static {p2, v1}, Lcom/penpencil/core/utils/SafeIntentUtils;->a(Landroid/content/pm/PackageManager;Landroid/net/Uri;)Lcom/penpencil/core/utils/SafeIntentUtils$LaunchDecision;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    instance-of v0, p2, Lcom/penpencil/core/utils/SafeIntentUtils$LaunchDecision$Launch;

    .line 140
    .line 141
    if-eqz v0, :cond_7

    .line 142
    .line 143
    :try_start_0
    sget-object p1, Lt101;->b:Lt101$a;

    .line 144
    .line 145
    check-cast p2, Lcom/penpencil/core/utils/SafeIntentUtils$LaunchDecision$Launch;

    .line 146
    .line 147
    invoke-virtual {p2}, Lcom/penpencil/core/utils/SafeIntentUtils$LaunchDecision$Launch;->getIntent()Landroid/content/Intent;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {v3, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 152
    .line 153
    .line 154
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :catchall_0
    move-exception p1

    .line 158
    sget-object p2, Lt101;->b:Lt101$a;

    .line 159
    .line 160
    invoke-static {p1}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    :goto_1
    invoke-static {p1}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-eqz p1, :cond_8

    .line 169
    .line 170
    sget p1, Lxcx0;->app_not_installed:I

    .line 171
    .line 172
    invoke-static {p1, v3}, Lhrf1;->e(ILandroid/content/Context;)V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_7
    instance-of v0, p2, Lcom/penpencil/core/utils/SafeIntentUtils$LaunchDecision$LoadFallback;

    .line 177
    .line 178
    if-eqz v0, :cond_9

    .line 179
    .line 180
    if-eqz p1, :cond_8

    .line 181
    .line 182
    check-cast p2, Lcom/penpencil/core/utils/SafeIntentUtils$LaunchDecision$LoadFallback;

    .line 183
    .line 184
    invoke-virtual {p2}, Lcom/penpencil/core/utils/SafeIntentUtils$LaunchDecision$LoadFallback;->getUrl()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_8
    :goto_2
    return v2

    .line 192
    :cond_9
    sget-object p1, Lcom/penpencil/core/utils/SafeIntentUtils$LaunchDecision$a;->a:Lcom/penpencil/core/utils/SafeIntentUtils$LaunchDecision$a;

    .line 193
    .line 194
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-eqz p1, :cond_a

    .line 199
    .line 200
    sget p1, Lxcx0;->app_not_installed:I

    .line 201
    .line 202
    invoke-static {p1, v3}, Lhrf1;->e(ILandroid/content/Context;)V

    .line 203
    .line 204
    .line 205
    return v2

    .line 206
    :cond_a
    sget-object p1, Lcom/penpencil/core/utils/SafeIntentUtils$LaunchDecision$b;->a:Lcom/penpencil/core/utils/SafeIntentUtils$LaunchDecision$b;

    .line 207
    .line 208
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    if-eqz p1, :cond_b

    .line 213
    .line 214
    sget p1, Lwcx0;->this_link_can_t_be_opened:I

    .line 215
    .line 216
    invoke-static {p1, v3}, Lhrf1;->e(ILandroid/content/Context;)V

    .line 217
    .line 218
    .line 219
    return v2

    .line 220
    :cond_b
    new-instance p1, Ltok0;

    .line 221
    .line 222
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 223
    .line 224
    .line 225
    throw p1

    .line 226
    :cond_c
    :goto_3
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-static {v3, p1}, Lcom/penpencil/core/utils/a;->d(Landroid/app/Activity;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    return v2

    .line 234
    :cond_d
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    return p1

    .line 239
    :sswitch_data_0
    .sparse-switch
        -0x468ec964 -> :sswitch_5
        -0x40777d8e -> :sswitch_4
        0x1c01b -> :sswitch_3
        0x310888 -> :sswitch_2
        0x38f08f -> :sswitch_1
        0x5f008eb -> :sswitch_0
    .end sparse-switch
.end method
