.class public final synthetic Lk6b;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lc8i;

.field public final synthetic b:Lrbc;

.field public final synthetic c:Lgo9;

.field public final synthetic d:Layc;

.field public final synthetic e:Lkwa;

.field public final synthetic f:Lkwa;

.field public final synthetic g:Lkwa;

.field public final synthetic h:Lkwa;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Lb7a;

.field public final synthetic m:Lqzc;

.field public final synthetic n:Lkwa;

.field public final synthetic o:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lc8i;Lrbc;Lgo9;Layc;Lkwa;Lkwa;Lkwa;Lkwa;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lb7a;Lqzc;Lkwa;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk6b;->a:Lc8i;

    .line 5
    .line 6
    iput-object p2, p0, Lk6b;->b:Lrbc;

    .line 7
    .line 8
    iput-object p3, p0, Lk6b;->c:Lgo9;

    .line 9
    .line 10
    iput-object p4, p0, Lk6b;->d:Layc;

    .line 11
    .line 12
    iput-object p5, p0, Lk6b;->e:Lkwa;

    .line 13
    .line 14
    iput-object p6, p0, Lk6b;->f:Lkwa;

    .line 15
    .line 16
    iput-object p7, p0, Lk6b;->g:Lkwa;

    .line 17
    .line 18
    iput-object p8, p0, Lk6b;->h:Lkwa;

    .line 19
    .line 20
    iput-object p9, p0, Lk6b;->i:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    iput-object p10, p0, Lk6b;->j:Landroid/content/Context;

    .line 23
    .line 24
    iput-object p11, p0, Lk6b;->k:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iput-object p12, p0, Lk6b;->l:Lb7a;

    .line 27
    .line 28
    iput-object p13, p0, Lk6b;->m:Lqzc;

    .line 29
    .line 30
    iput-object p14, p0, Lk6b;->n:Lkwa;

    .line 31
    .line 32
    iput-object p15, p0, Lk6b;->o:Ljava/util/Map;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v10, v1, Lk6b;->a:Lc8i;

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
    new-instance v0, Lw27;

    .line 36
    .line 37
    new-instance v2, Ljka;

    .line 38
    .line 39
    const/16 v3, 0x9

    .line 40
    .line 41
    invoke-direct {v2, v10, v3}, Ljka;-><init>(Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    new-instance v3, Lso7;

    .line 45
    .line 46
    const/16 v4, 0xe

    .line 47
    .line 48
    iget-object v5, v1, Lk6b;->d:Layc;

    .line 49
    .line 50
    iget-object v6, v1, Lk6b;->e:Lkwa;

    .line 51
    .line 52
    invoke-direct {v3, v5, v6, v4}, Lso7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    invoke-direct {v0}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v2, v0, Lw27;->a:Ljka;

    .line 59
    .line 60
    iput-object v3, v0, Lw27;->b:Lso7;

    .line 61
    .line 62
    invoke-virtual {v10, v0}, Lc8i;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 66
    .line 67
    const/4 v2, -0x1

    .line 68
    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v10, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    .line 73
    .line 74
    iget-object v12, v1, Lk6b;->b:Lrbc;

    .line 75
    .line 76
    iget-boolean v0, v12, Lrbc;->H:Z

    .line 77
    .line 78
    iget-boolean v2, v12, Lrbc;->z:Z

    .line 79
    .line 80
    iget-boolean v3, v12, Lrbc;->u:Z

    .line 81
    .line 82
    new-instance v4, Lbhi;

    .line 83
    .line 84
    new-instance v11, Ls8;

    .line 85
    .line 86
    iget-object v13, v1, Lk6b;->f:Lkwa;

    .line 87
    .line 88
    iget-object v14, v1, Lk6b;->g:Lkwa;

    .line 89
    .line 90
    iget-object v15, v1, Lk6b;->h:Lkwa;

    .line 91
    .line 92
    iget-object v6, v1, Lk6b;->i:Lkotlin/jvm/functions/Function1;

    .line 93
    .line 94
    move-object/from16 v16, v6

    .line 95
    .line 96
    invoke-direct/range {v11 .. v16}, Ls8;-><init>(Lrbc;Lkwa;Lkwa;Lkwa;Lkotlin/jvm/functions/Function1;)V

    .line 97
    .line 98
    .line 99
    move-object/from16 v13, v16

    .line 100
    .line 101
    iget-object v6, v1, Lk6b;->c:Lgo9;

    .line 102
    .line 103
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-direct {v4}, Landroid/webkit/WebViewClient;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-boolean v0, v4, Lbhi;->a:Z

    .line 110
    .line 111
    iput-boolean v2, v4, Lbhi;->b:Z

    .line 112
    .line 113
    iput-boolean v3, v4, Lbhi;->c:Z

    .line 114
    .line 115
    iput-object v6, v4, Lbhi;->d:Lgo9;

    .line 116
    .line 117
    iput-object v11, v4, Lbhi;->e:Ls8;

    .line 118
    .line 119
    invoke-virtual {v10, v4}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 120
    .line 121
    .line 122
    new-instance v0, Lffi;

    .line 123
    .line 124
    new-instance v2, Lgr3;

    .line 125
    .line 126
    iget-object v4, v1, Lk6b;->j:Landroid/content/Context;

    .line 127
    .line 128
    iget-object v6, v1, Lk6b;->k:Lkotlin/jvm/functions/Function1;

    .line 129
    .line 130
    iget-object v7, v1, Lk6b;->l:Lb7a;

    .line 131
    .line 132
    iget-object v8, v1, Lk6b;->m:Lqzc;

    .line 133
    .line 134
    move-object v3, v5

    .line 135
    move-object v5, v12

    .line 136
    move-object v9, v15

    .line 137
    invoke-direct/range {v2 .. v10}, Lgr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-direct {v0, v2}, Lffi;-><init>(Lgr3;)V

    .line 141
    .line 142
    .line 143
    const-string v2, "_WebYtPlayer"

    .line 144
    .line 145
    invoke-virtual {v10, v0, v2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, v1, Lk6b;->n:Lkwa;

    .line 149
    .line 150
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    move-object v4, v0

    .line 155
    check-cast v4, Ljava/lang/String;

    .line 156
    .line 157
    if-eqz v4, :cond_0

    .line 158
    .line 159
    :try_start_0
    invoke-interface {v15, v10}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :catch_0
    move-exception v0

    .line 166
    new-instance v2, Lkzc;

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-interface {v13, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    sget v0, Ld6b;->a:I

    .line 178
    .line 179
    :goto_0
    iget-wide v2, v12, Lrbc;->E:J

    .line 180
    .line 181
    iget-boolean v5, v12, Lrbc;->x:Z

    .line 182
    .line 183
    iget-boolean v6, v12, Lrbc;->t:Z

    .line 184
    .line 185
    iget-boolean v7, v12, Lrbc;->I:Z

    .line 186
    .line 187
    iget-boolean v8, v12, Lrbc;->u:Z

    .line 188
    .line 189
    invoke-static/range {v2 .. v8}, Lcub;->z(JLjava/lang/String;ZZZZ)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iget-object v1, v1, Lk6b;->o:Ljava/util/Map;

    .line 194
    .line 195
    invoke-virtual {v10, v0, v1}, Lc8i;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    .line 196
    .line 197
    .line 198
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 199
    .line 200
    return-object v0
.end method
