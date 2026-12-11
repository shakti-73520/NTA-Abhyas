.class public final synthetic Lpoo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/player/webYoutube/VideoEnabledWebView;

.field public final synthetic b:Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;

.field public final synthetic c:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lfti0;

.field public final synthetic i:Lcom/penpencil/player/analytics/PwVideoEvents;

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Lkqp;

.field public final synthetic l:Ljof0;

.field public final synthetic m:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/player/webYoutube/VideoEnabledWebView;Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;Lfti0;Lfti0;Lfti0;Lfti0;Lcom/penpencil/player/analytics/PwVideoEvents;Landroid/content/Context;Lkqp;Ljof0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpoo0;->a:Lcom/penpencil/player/webYoutube/VideoEnabledWebView;

    iput-object p2, p0, Lpoo0;->b:Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;

    iput-object p3, p0, Lpoo0;->c:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, p0, Lpoo0;->d:Ljava/util/List;

    iput-object p5, p0, Lpoo0;->e:Lfti0;

    iput-object p6, p0, Lpoo0;->f:Lfti0;

    iput-object p7, p0, Lpoo0;->g:Lfti0;

    iput-object p8, p0, Lpoo0;->h:Lfti0;

    iput-object p9, p0, Lpoo0;->i:Lcom/penpencil/player/analytics/PwVideoEvents;

    iput-object p10, p0, Lpoo0;->j:Landroid/content/Context;

    iput-object p11, p0, Lpoo0;->k:Lkqp;

    iput-object p12, p0, Lpoo0;->l:Ljof0;

    iput-object p13, p0, Lpoo0;->m:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v6, v1, Lpoo0;->a:Lcom/penpencil/player/webYoutube/VideoEnabledWebView;

    .line 4
    .line 5
    invoke-virtual {v6}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v9, 0x1

    .line 10
    invoke-virtual {v0, v9}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v6}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, v9}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v6}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, v9}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v6}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v10, 0x0

    .line 32
    invoke-virtual {v0, v10}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lxq10;

    .line 36
    .line 37
    new-instance v2, Lroo0;

    .line 38
    .line 39
    invoke-direct {v2, v6, v10}, Lroo0;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    new-instance v3, Lvlc;

    .line 43
    .line 44
    iget-object v15, v1, Lpoo0;->e:Lfti0;

    .line 45
    .line 46
    invoke-direct {v3, v15, v9}, Lvlc;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    const-string v4, "toggleFullScreenWithPosition"

    .line 50
    .line 51
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v4, "urlLoading"

    .line 55
    .line 56
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {v0}, Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v2, v0, Lxq10;->a:Lroo0;

    .line 63
    .line 64
    iput-object v3, v0, Lxq10;->b:Lvlc;

    .line 65
    .line 66
    invoke-virtual {v6, v0}, Lcom/penpencil/player/webYoutube/VideoEnabledWebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 70
    .line 71
    const/4 v2, -0x1

    .line 72
    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 76
    .line 77
    .line 78
    iget-object v3, v1, Lpoo0;->b:Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;

    .line 79
    .line 80
    invoke-virtual {v3}, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->isAudioBtnEnable()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-virtual {v3}, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->isFullBtnEnable()Z

    .line 85
    .line 86
    .line 87
    move-result v18

    .line 88
    invoke-virtual {v3}, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->getPlayWhenReady()Z

    .line 89
    .line 90
    .line 91
    move-result v19

    .line 92
    new-instance v7, Llqk1;

    .line 93
    .line 94
    new-instance v22, Lsoo0;

    .line 95
    .line 96
    iget-object v12, v1, Lpoo0;->f:Lfti0;

    .line 97
    .line 98
    iget-object v13, v1, Lpoo0;->g:Lfti0;

    .line 99
    .line 100
    iget-object v14, v1, Lpoo0;->h:Lfti0;

    .line 101
    .line 102
    iget-object v2, v1, Lpoo0;->i:Lcom/penpencil/player/analytics/PwVideoEvents;

    .line 103
    .line 104
    move-object/from16 v16, v2

    .line 105
    .line 106
    move-object/from16 v17, v3

    .line 107
    .line 108
    move-object/from16 v11, v22

    .line 109
    .line 110
    invoke-direct/range {v11 .. v17}, Lsoo0;-><init>(Lfti0;Lfti0;Lfti0;Lfti0;Lcom/penpencil/player/analytics/PwVideoEvents;Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;)V

    .line 111
    .line 112
    .line 113
    move-object/from16 v11, v16

    .line 114
    .line 115
    iget-object v2, v1, Lpoo0;->c:Landroidx/lifecycle/LifecycleOwner;

    .line 116
    .line 117
    iget-object v4, v1, Lpoo0;->d:Ljava/util/List;

    .line 118
    .line 119
    move/from16 v17, v0

    .line 120
    .line 121
    move-object/from16 v20, v2

    .line 122
    .line 123
    move-object/from16 v21, v4

    .line 124
    .line 125
    move-object/from16 v16, v7

    .line 126
    .line 127
    invoke-direct/range {v16 .. v22}, Llqk1;-><init>(ZZZLandroidx/lifecycle/LifecycleOwner;Ljava/util/List;Lsoo0;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6, v7}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 131
    .line 132
    .line 133
    new-instance v0, Lcom/penpencil/player/webYoutube/WebPlayerJSCallbacks;

    .line 134
    .line 135
    new-instance v2, Lfpo0;

    .line 136
    .line 137
    iget-object v4, v1, Lpoo0;->j:Landroid/content/Context;

    .line 138
    .line 139
    iget-object v5, v1, Lpoo0;->k:Lkqp;

    .line 140
    .line 141
    iget-object v8, v1, Lpoo0;->l:Ljof0;

    .line 142
    .line 143
    invoke-direct/range {v2 .. v8}, Lfpo0;-><init>(Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;Landroid/content/Context;Lkqp;Lcom/penpencil/player/webYoutube/VideoEnabledWebView;Llqk1;Ljof0;)V

    .line 144
    .line 145
    .line 146
    invoke-direct {v0, v2}, Lcom/penpencil/player/webYoutube/WebPlayerJSCallbacks;-><init>(Lcom/penpencil/player/webYoutube/MyWebViewCallbacks;)V

    .line 147
    .line 148
    .line 149
    const-string v2, "_WebYtPlayer"

    .line 150
    .line 151
    invoke-virtual {v6, v0, v2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, v1, Lpoo0;->m:Lfti0;

    .line 155
    .line 156
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    move-object v2, v0

    .line 161
    check-cast v2, Ljava/lang/String;

    .line 162
    .line 163
    if-eqz v2, :cond_3

    .line 164
    .line 165
    :try_start_0
    invoke-interface {v14, v6}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :catch_0
    move-exception v0

    .line 172
    if-eqz v11, :cond_1

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    if-nez v4, :cond_0

    .line 179
    .line 180
    sget-object v4, Lzx81;->a:Lzx81;

    .line 181
    .line 182
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    :cond_0
    invoke-virtual {v11, v4}, Lcom/penpencil/player/analytics/PwVideoEvents;->webViewExceptionCaughtEvent(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    const-string v5, "PWCYoutubePlayer - WebService Error :- "

    .line 192
    .line 193
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    const/4 v4, 0x0

    .line 204
    invoke-static {v0, v4}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 205
    .line 206
    .line 207
    :goto_0
    sget-object v0, Ldyk1;->a:[Ldyk1;

    .line 208
    .line 209
    sget-object v0, Lfyk1;->a:[Lfyk1;

    .line 210
    .line 211
    new-instance v0, Lkotlin/Pair;

    .line 212
    .line 213
    const-string v4, "Referer"

    .line 214
    .line 215
    const-string v5, "https://www.pw.live"

    .line 216
    .line 217
    invoke-direct {v0, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    new-instance v4, Lkotlin/Pair;

    .line 221
    .line 222
    const-string v5, "Referrer-Policy"

    .line 223
    .line 224
    const-string v7, "strict-origin-when-cross-origin"

    .line 225
    .line 226
    invoke-direct {v4, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    const/4 v5, 0x2

    .line 230
    new-array v5, v5, [Lkotlin/Pair;

    .line 231
    .line 232
    aput-object v0, v5, v10

    .line 233
    .line 234
    aput-object v4, v5, v9

    .line 235
    .line 236
    invoke-static {v5}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v3}, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->getCurrentPosition()J

    .line 241
    .line 242
    .line 243
    move-result-wide v4

    .line 244
    invoke-virtual {v3}, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->getLoopRequired()Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    const-string v7, "videoId"

    .line 249
    .line 250
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    if-eqz v3, :cond_2

    .line 254
    .line 255
    const-string v3, "1&playlist="

    .line 256
    .line 257
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    goto :goto_1

    .line 262
    :cond_2
    const-string v3, "0"

    .line 263
    .line 264
    :goto_1
    const-string v7, "https://www.youtube.com/embed/"

    .line 265
    .line 266
    const-string v8, "?start="

    .line 267
    .line 268
    invoke-static {v4, v5, v7, v2, v8}, Lcom/appsflyer/internal/e0;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    const-string v4, "&loop="

    .line 273
    .line 274
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-virtual {v6, v2, v0}, Lcom/penpencil/player/webYoutube/VideoEnabledWebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    .line 285
    .line 286
    .line 287
    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 288
    .line 289
    return-object v0
.end method
