.class public final synthetic Lmij0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Llive/pw/kmp/common/player/webYoutube/VideoEnabledWebView;

.field public final synthetic b:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

.field public final synthetic c:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic d:Llive/pw/kmp/common/player/PlaybackListeners;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lfti0;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Ljof0;

.field public final synthetic m:Llive/pw/kmp/common/player/PlayerSeekBarListener;

.field public final synthetic n:Lfti0;

.field public final synthetic o:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Llive/pw/kmp/common/player/webYoutube/VideoEnabledWebView;Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;Landroidx/lifecycle/LifecycleOwner;Llive/pw/kmp/common/player/PlaybackListeners;Lfti0;Lfti0;Lfti0;Lfti0;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Ljof0;Llive/pw/kmp/common/player/PlayerSeekBarListener;Lfti0;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmij0;->a:Llive/pw/kmp/common/player/webYoutube/VideoEnabledWebView;

    iput-object p2, p0, Lmij0;->b:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    iput-object p3, p0, Lmij0;->c:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, p0, Lmij0;->d:Llive/pw/kmp/common/player/PlaybackListeners;

    iput-object p5, p0, Lmij0;->e:Lfti0;

    iput-object p6, p0, Lmij0;->f:Lfti0;

    iput-object p7, p0, Lmij0;->g:Lfti0;

    iput-object p8, p0, Lmij0;->h:Lfti0;

    iput-object p9, p0, Lmij0;->i:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lmij0;->j:Landroid/content/Context;

    iput-object p11, p0, Lmij0;->k:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, Lmij0;->l:Ljof0;

    iput-object p13, p0, Lmij0;->m:Llive/pw/kmp/common/player/PlayerSeekBarListener;

    iput-object p14, p0, Lmij0;->n:Lfti0;

    iput-object p15, p0, Lmij0;->o:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v10, v1, Lmij0;->a:Llive/pw/kmp/common/player/webYoutube/VideoEnabledWebView;

    .line 4
    .line 5
    invoke-virtual {v10}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v10}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v10}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v10}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lwq10;

    .line 36
    .line 37
    new-instance v3, Lrij0;

    .line 38
    .line 39
    invoke-direct {v3, v10, v2}, Lrij0;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    new-instance v4, Lsij0;

    .line 43
    .line 44
    iget-object v5, v1, Lmij0;->e:Lfti0;

    .line 45
    .line 46
    iget-object v6, v1, Lmij0;->d:Llive/pw/kmp/common/player/PlaybackListeners;

    .line 47
    .line 48
    invoke-direct {v4, v2, v5, v6}, Lsij0;-><init>(ILfti0;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const-string v2, "toggleFullScreenWithPosition"

    .line 52
    .line 53
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v2, "urlLoading"

    .line 57
    .line 58
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {v0}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v3, v0, Lwq10;->a:Lrij0;

    .line 65
    .line 66
    iput-object v4, v0, Lwq10;->b:Lsij0;

    .line 67
    .line 68
    invoke-virtual {v10, v0}, Llive/pw/kmp/common/player/webYoutube/VideoEnabledWebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 72
    .line 73
    const/4 v2, -0x1

    .line 74
    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v10, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    .line 79
    .line 80
    iget-object v5, v1, Lmij0;->b:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 81
    .line 82
    invoke-virtual {v5}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->isAudioBtnEnable()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-virtual {v5}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->isFullBtnEnable()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-virtual {v5}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->getPlayWhenReady()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    new-instance v4, Lkqk1;

    .line 95
    .line 96
    new-instance v11, Luij0;

    .line 97
    .line 98
    iget-object v13, v1, Lmij0;->f:Lfti0;

    .line 99
    .line 100
    iget-object v14, v1, Lmij0;->g:Lfti0;

    .line 101
    .line 102
    iget-object v15, v1, Lmij0;->h:Lfti0;

    .line 103
    .line 104
    iget-object v7, v1, Lmij0;->i:Lkotlin/jvm/functions/Function1;

    .line 105
    .line 106
    move-object v12, v5

    .line 107
    move-object/from16 v16, v7

    .line 108
    .line 109
    invoke-direct/range {v11 .. v16}, Luij0;-><init>(Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;Lfti0;Lfti0;Lfti0;Lkotlin/jvm/functions/Function1;)V

    .line 110
    .line 111
    .line 112
    move-object/from16 v12, v16

    .line 113
    .line 114
    const-string v7, "lifecycleOwner"

    .line 115
    .line 116
    iget-object v8, v1, Lmij0;->c:Landroidx/lifecycle/LifecycleOwner;

    .line 117
    .line 118
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string v7, "hideProgress"

    .line 122
    .line 123
    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-direct {v4}, Landroid/webkit/WebViewClient;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-boolean v0, v4, Lkqk1;->a:Z

    .line 130
    .line 131
    iput-boolean v2, v4, Lkqk1;->b:Z

    .line 132
    .line 133
    iput-boolean v3, v4, Lkqk1;->c:Z

    .line 134
    .line 135
    iput-object v8, v4, Lkqk1;->d:Landroidx/lifecycle/LifecycleOwner;

    .line 136
    .line 137
    iput-object v11, v4, Lkqk1;->e:Luij0;

    .line 138
    .line 139
    invoke-virtual {v10, v4}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 140
    .line 141
    .line 142
    new-instance v0, Lhok1;

    .line 143
    .line 144
    new-instance v2, Lijj0;

    .line 145
    .line 146
    iget-object v4, v1, Lmij0;->j:Landroid/content/Context;

    .line 147
    .line 148
    move-object v3, v6

    .line 149
    iget-object v6, v1, Lmij0;->k:Lkotlin/jvm/functions/Function1;

    .line 150
    .line 151
    iget-object v7, v1, Lmij0;->l:Ljof0;

    .line 152
    .line 153
    iget-object v8, v1, Lmij0;->m:Llive/pw/kmp/common/player/PlayerSeekBarListener;

    .line 154
    .line 155
    move-object v9, v15

    .line 156
    invoke-direct/range {v2 .. v10}, Lijj0;-><init>(Llive/pw/kmp/common/player/PlaybackListeners;Landroid/content/Context;Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;Lkotlin/jvm/functions/Function1;Ljof0;Llive/pw/kmp/common/player/PlayerSeekBarListener;Lfti0;Llive/pw/kmp/common/player/webYoutube/VideoEnabledWebView;)V

    .line 157
    .line 158
    .line 159
    invoke-direct {v0, v2}, Lhok1;-><init>(Lijj0;)V

    .line 160
    .line 161
    .line 162
    const-string v2, "_WebYtPlayer"

    .line 163
    .line 164
    invoke-virtual {v10, v0, v2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-object v0, v1, Lmij0;->n:Lfti0;

    .line 168
    .line 169
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    move-object/from16 v18, v0

    .line 174
    .line 175
    check-cast v18, Ljava/lang/String;

    .line 176
    .line 177
    if-eqz v18, :cond_0

    .line 178
    .line 179
    :try_start_0
    invoke-interface {v15, v10}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :catch_0
    move-exception v0

    .line 186
    new-instance v2, Lvwr0;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    const-string v4, "WebService Error :- "

    .line 193
    .line 194
    invoke-static {v4, v3}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    const/4 v4, 0x0

    .line 199
    const/4 v6, 0x5

    .line 200
    invoke-direct {v2, v3, v4, v6}, Lvwr0;-><init>(Ljava/lang/String;Llv90;I)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v12, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    sget-object v19, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 207
    .line 208
    new-instance v2, Lcjj0;

    .line 209
    .line 210
    invoke-direct {v2, v0}, Lcjj0;-><init>(Ljava/lang/IllegalStateException;)V

    .line 211
    .line 212
    .line 213
    const/16 v23, 0x1

    .line 214
    .line 215
    const/16 v24, 0x0

    .line 216
    .line 217
    const/16 v20, 0x0

    .line 218
    .line 219
    const-string v21, "NativeYoutubePlayer"

    .line 220
    .line 221
    move-object/from16 v22, v2

    .line 222
    .line 223
    invoke-static/range {v19 .. v24}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :goto_0
    invoke-virtual {v5}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->getCurrentPosition()J

    .line 227
    .line 228
    .line 229
    move-result-wide v16

    .line 230
    invoke-virtual {v5}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->getLoopRequired()Z

    .line 231
    .line 232
    .line 233
    move-result v19

    .line 234
    invoke-virtual {v5}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->isMute()Z

    .line 235
    .line 236
    .line 237
    move-result v20

    .line 238
    invoke-virtual {v5}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->getNeedControls()Z

    .line 239
    .line 240
    .line 241
    move-result v21

    .line 242
    invoke-virtual {v5}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->getPlayWhenReady()Z

    .line 243
    .line 244
    .line 245
    move-result v22

    .line 246
    invoke-static/range {v16 .. v22}, Lpqk1;->a(JLjava/lang/String;ZZZZ)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    iget-object v2, v1, Lmij0;->o:Ljava/util/Map;

    .line 251
    .line 252
    invoke-virtual {v10, v0, v2}, Llive/pw/kmp/common/player/webYoutube/VideoEnabledWebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    .line 253
    .line 254
    .line 255
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 256
    .line 257
    return-object v0
.end method
