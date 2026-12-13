.class public final Lr00;
.super Landroid/webkit/WebViewClient;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic a:Lwec;

.field public final synthetic b:Lbag;

.field public final synthetic c:Ldfi;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lume;

.field public final synthetic f:Z

.field public final synthetic g:Lhg1;

.field public final synthetic h:Ldfi;

.field public final synthetic i:Lume;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/util/Set;

.field public final synthetic n:Lkotlin/jvm/functions/Function0;

.field public final synthetic o:Lhqb;

.field public final synthetic p:Lgqb;

.field public final synthetic q:Landroid/content/Context;

.field public final synthetic r:Lkotlin/jvm/functions/Function0;

.field public final synthetic s:Lgp3;

.field public final synthetic t:Z

.field public final synthetic u:Lkotlin/jvm/functions/Function0;

.field public final synthetic v:Ljava/util/HashMap;

.field public final synthetic w:Lp37;

.field public final synthetic x:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lwec;Lbag;Ldfi;Ljava/lang/String;Lume;ZLhg1;Ldfi;Lume;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lhqb;Lgqb;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lgp3;ZLkotlin/jvm/functions/Function0;Ljava/util/HashMap;Lp37;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr00;->a:Lwec;

    .line 2
    .line 3
    iput-object p2, p0, Lr00;->b:Lbag;

    .line 4
    .line 5
    iput-object p3, p0, Lr00;->c:Ldfi;

    .line 6
    .line 7
    iput-object p4, p0, Lr00;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lr00;->e:Lume;

    .line 10
    .line 11
    iput-boolean p6, p0, Lr00;->f:Z

    .line 12
    .line 13
    iput-object p7, p0, Lr00;->g:Lhg1;

    .line 14
    .line 15
    iput-object p8, p0, Lr00;->h:Ldfi;

    .line 16
    .line 17
    iput-object p9, p0, Lr00;->i:Lume;

    .line 18
    .line 19
    iput-object p10, p0, Lr00;->j:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    iput-boolean p11, p0, Lr00;->k:Z

    .line 22
    .line 23
    iput-object p12, p0, Lr00;->l:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p13, p0, Lr00;->m:Ljava/util/Set;

    .line 26
    .line 27
    iput-object p14, p0, Lr00;->n:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    iput-object p15, p0, Lr00;->o:Lhqb;

    .line 30
    .line 31
    move-object/from16 p1, p16

    .line 32
    .line 33
    iput-object p1, p0, Lr00;->p:Lgqb;

    .line 34
    .line 35
    move-object/from16 p1, p17

    .line 36
    .line 37
    iput-object p1, p0, Lr00;->q:Landroid/content/Context;

    .line 38
    .line 39
    move-object/from16 p1, p18

    .line 40
    .line 41
    iput-object p1, p0, Lr00;->r:Lkotlin/jvm/functions/Function0;

    .line 42
    .line 43
    move-object/from16 p1, p19

    .line 44
    .line 45
    iput-object p1, p0, Lr00;->s:Lgp3;

    .line 46
    .line 47
    move/from16 p1, p20

    .line 48
    .line 49
    iput-boolean p1, p0, Lr00;->t:Z

    .line 50
    .line 51
    move-object/from16 p1, p21

    .line 52
    .line 53
    iput-object p1, p0, Lr00;->u:Lkotlin/jvm/functions/Function0;

    .line 54
    .line 55
    move-object/from16 p1, p22

    .line 56
    .line 57
    iput-object p1, p0, Lr00;->v:Ljava/util/HashMap;

    .line 58
    .line 59
    move-object/from16 p1, p23

    .line 60
    .line 61
    iput-object p1, p0, Lr00;->w:Lp37;

    .line 62
    .line 63
    move-object/from16 p1, p24

    .line 64
    .line 65
    iput-object p1, p0, Lr00;->x:Lkotlin/jvm/functions/Function1;

    .line 66
    .line 67
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 68
    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lr00;->b:Lbag;

    .line 5
    .line 6
    sget-object v1, Lbag;->e:Lbag;

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lr00;->c:Ldfi;

    .line 11
    .line 12
    invoke-static {p2, v0}, Lpx;->C(Ljava/lang/String;Ldfi;)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    iget-object p2, p0, Lr00;->d:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p0, p0, Lr00;->e:Lume;

    .line 21
    .line 22
    iget-boolean v0, p0, Lume;->a:Z

    .line 23
    .line 24
    invoke-static {p1, p2, v0}, Lpx;->e(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    iput-boolean p1, p0, Lume;->a:Z

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object p0, p0, Lr00;->u:Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lr00;->a:Lwec;

    .line 5
    .line 6
    iput-object p2, p3, Lwec;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object p3, p0, Lr00;->b:Lbag;

    .line 9
    .line 10
    sget-object v0, Lbag;->e:Lbag;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    const-string v3, "about:blank"

    .line 15
    .line 16
    if-ne p3, v0, :cond_4

    .line 17
    .line 18
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    goto/16 :goto_1

    .line 25
    .line 26
    :cond_0
    iget-object p3, p0, Lr00;->c:Ldfi;

    .line 27
    .line 28
    invoke-static {p2, p3}, Lpx;->C(Ljava/lang/String;Ldfi;)Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-nez p3, :cond_2

    .line 33
    .line 34
    iget-object p2, p0, Lr00;->d:Ljava/lang/String;

    .line 35
    .line 36
    iget-object p3, p0, Lr00;->e:Lume;

    .line 37
    .line 38
    iget-boolean p3, p3, Lume;->a:Z

    .line 39
    .line 40
    invoke-static {p1, p2, p3}, Lpx;->e(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lr00;->e:Lume;

    .line 44
    .line 45
    iput-boolean v2, p0, Lume;->a:Z

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/webkit/WebView;->stopLoading()V

    .line 50
    .line 51
    .line 52
    :cond_1
    if-eqz p1, :cond_c

    .line 53
    .line 54
    invoke-virtual {p1, v3}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    iget-boolean p3, p0, Lr00;->f:Z

    .line 59
    .line 60
    if-eqz p3, :cond_4

    .line 61
    .line 62
    iget-object p3, p0, Lr00;->e:Lume;

    .line 63
    .line 64
    iget-boolean p3, p3, Lume;->a:Z

    .line 65
    .line 66
    if-nez p3, :cond_4

    .line 67
    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    new-instance p3, Ldn;

    .line 71
    .line 72
    iget-object v4, p0, Lr00;->g:Lhg1;

    .line 73
    .line 74
    invoke-direct {p3, v4}, Ldn;-><init>(Lhg1;)V

    .line 75
    .line 76
    .line 77
    iget-object v4, p0, Lr00;->d:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p1, p3, v4}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    iget-object p3, p0, Lr00;->e:Lume;

    .line 83
    .line 84
    iput-boolean v1, p3, Lume;->a:Z

    .line 85
    .line 86
    :cond_4
    iget-object p3, p0, Lr00;->b:Lbag;

    .line 87
    .line 88
    sget-object v4, Lbag;->f:Lbag;

    .line 89
    .line 90
    if-ne p3, v4, :cond_9

    .line 91
    .line 92
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    if-eqz p3, :cond_5

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_5
    iget-object p3, p0, Lr00;->h:Ldfi;

    .line 100
    .line 101
    invoke-static {p2, p3}, Lpx;->C(Ljava/lang/String;Ldfi;)Z

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    if-nez p3, :cond_7

    .line 106
    .line 107
    iget-object p2, p0, Lr00;->d:Ljava/lang/String;

    .line 108
    .line 109
    iget-object p3, p0, Lr00;->i:Lume;

    .line 110
    .line 111
    iget-boolean p3, p3, Lume;->a:Z

    .line 112
    .line 113
    invoke-static {p1, p2, p3}, Lpx;->e(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    .line 114
    .line 115
    .line 116
    iget-object p0, p0, Lr00;->i:Lume;

    .line 117
    .line 118
    iput-boolean v2, p0, Lume;->a:Z

    .line 119
    .line 120
    if-eqz p1, :cond_6

    .line 121
    .line 122
    invoke-virtual {p1}, Landroid/webkit/WebView;->stopLoading()V

    .line 123
    .line 124
    .line 125
    :cond_6
    if-eqz p1, :cond_c

    .line 126
    .line 127
    invoke-virtual {p1, v3}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_7
    iget-boolean p3, p0, Lr00;->f:Z

    .line 132
    .line 133
    if-eqz p3, :cond_9

    .line 134
    .line 135
    iget-object p3, p0, Lr00;->i:Lume;

    .line 136
    .line 137
    iget-boolean p3, p3, Lume;->a:Z

    .line 138
    .line 139
    if-nez p3, :cond_9

    .line 140
    .line 141
    if-eqz p1, :cond_8

    .line 142
    .line 143
    new-instance p3, Lbud;

    .line 144
    .line 145
    iget-object v2, p0, Lr00;->g:Lhg1;

    .line 146
    .line 147
    invoke-direct {p3, v2}, Lbud;-><init>(Lhg1;)V

    .line 148
    .line 149
    .line 150
    iget-object v2, p0, Lr00;->d:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {p1, p3, v2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_8
    iget-object p3, p0, Lr00;->i:Lume;

    .line 156
    .line 157
    iput-boolean v1, p3, Lume;->a:Z

    .line 158
    .line 159
    :cond_9
    iget-object p3, p0, Lr00;->b:Lbag;

    .line 160
    .line 161
    if-ne p3, v0, :cond_a

    .line 162
    .line 163
    iget-object p3, p0, Lr00;->c:Ldfi;

    .line 164
    .line 165
    invoke-static {p2, p3}, Lpx;->C(Ljava/lang/String;Ldfi;)Z

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    if-eqz p2, :cond_c

    .line 170
    .line 171
    :cond_a
    iget-object p0, p0, Lr00;->j:Lkotlin/jvm/functions/Function0;

    .line 172
    .line 173
    if-eqz p0, :cond_c

    .line 174
    .line 175
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    check-cast p0, Ljava/lang/String;

    .line 180
    .line 181
    if-eqz p0, :cond_c

    .line 182
    .line 183
    invoke-static {p0}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    const/4 p3, 0x0

    .line 188
    if-nez p2, :cond_b

    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_b
    move-object p0, p3

    .line 192
    :goto_0
    if-eqz p0, :cond_c

    .line 193
    .line 194
    if-eqz p1, :cond_c

    .line 195
    .line 196
    invoke-virtual {p1, p0, p3}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 197
    .line 198
    .line 199
    :cond_c
    :goto_1
    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 7

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lr00;->b:Lbag;

    .line 5
    .line 6
    invoke-static {p1}, Lpx;->f0(Lbag;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_6

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    move-object v4, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v4, p1

    .line 26
    :goto_0
    if-eqz p3, :cond_1

    .line 27
    .line 28
    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    if-eqz p3, :cond_1

    .line 33
    .line 34
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    move-object v5, p3

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move-object v5, p1

    .line 41
    :goto_1
    if-eqz p2, :cond_2

    .line 42
    .line 43
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :cond_2
    move-object v6, p1

    .line 54
    const-string p1, "-2"

    .line 55
    .line 56
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_5

    .line 61
    .line 62
    if-nez v6, :cond_3

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    const-string p1, "appassets.androidplatform.net"

    .line 66
    .line 67
    const/4 p2, 0x0

    .line 68
    invoke-static {v6, p1, p2}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_4

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    const-string p1, "/static/image/"

    .line 76
    .line 77
    invoke-static {v6, p1, p2}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_8

    .line 82
    .line 83
    const-string p1, "/static/svg/"

    .line 84
    .line 85
    invoke-static {v6, p1, p2}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-nez p1, :cond_8

    .line 90
    .line 91
    const-string p1, "/static/gif/"

    .line 92
    .line 93
    invoke-static {v6, p1, p2}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_5

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_5
    :goto_2
    const-string v3, "native:resource"

    .line 101
    .line 102
    iget-object v1, p0, Lr00;->v:Ljava/util/HashMap;

    .line 103
    .line 104
    iget-object v2, p0, Lr00;->w:Lp37;

    .line 105
    .line 106
    invoke-static/range {v1 .. v6}, Lpx;->D(Ljava/util/Map;Lp37;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_6
    sget-object v0, Lbag;->b:Lbag;

    .line 111
    .line 112
    if-eq p1, v0, :cond_7

    .line 113
    .line 114
    sget-object v0, Lbag;->f:Lbag;

    .line 115
    .line 116
    if-ne p1, v0, :cond_9

    .line 117
    .line 118
    :cond_7
    if-eqz p2, :cond_9

    .line 119
    .line 120
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-nez p1, :cond_9

    .line 125
    .line 126
    :cond_8
    :goto_3
    return-void

    .line 127
    :cond_9
    iget-object p0, p0, Lr00;->x:Lkotlin/jvm/functions/Function1;

    .line 128
    .line 129
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public final onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 9

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lr00;->b:Lbag;

    .line 5
    .line 6
    invoke-static {v0}, Lpx;->f0(Lbag;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_9

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    move-object v6, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v6, v1

    .line 26
    :goto_0
    if-eqz p3, :cond_1

    .line 27
    .line 28
    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getReasonPhrase()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    move-object v7, v2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object v7, v1

    .line 35
    :goto_1
    if-eqz p2, :cond_2

    .line 36
    .line 37
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    if-eqz p2, :cond_2

    .line 42
    .line 43
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    move-object v8, p2

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move-object v8, v1

    .line 50
    :goto_2
    iget-object v3, p0, Lr00;->v:Ljava/util/HashMap;

    .line 51
    .line 52
    iget-object v4, p0, Lr00;->w:Lp37;

    .line 53
    .line 54
    const-string v5, "native:http"

    .line 55
    .line 56
    invoke-static/range {v3 .. v8}, Lpx;->D(Ljava/util/Map;Lp37;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-object p0, Lbag;->c:Lbag;

    .line 60
    .line 61
    if-eq v0, p0, :cond_4

    .line 62
    .line 63
    sget-object p0, Lbag;->d:Lbag;

    .line 64
    .line 65
    if-ne v0, p0, :cond_3

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    return-void

    .line 69
    :cond_4
    :goto_3
    if-eqz p3, :cond_c

    .line 70
    .line 71
    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    const/16 p2, 0x1ad

    .line 76
    .line 77
    if-ne p0, p2, :cond_c

    .line 78
    .line 79
    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getResponseHeaders()Ljava/util/Map;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-eqz p0, :cond_7

    .line 84
    .line 85
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    if-eqz p0, :cond_7

    .line 90
    .line 91
    check-cast p0, Ljava/lang/Iterable;

    .line 92
    .line 93
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-eqz p2, :cond_6

    .line 102
    .line 103
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    move-object p3, p2

    .line 108
    check-cast p3, Ljava/util/Map$Entry;

    .line 109
    .line 110
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    check-cast p3, Ljava/lang/String;

    .line 115
    .line 116
    const-string v0, "Retry-After"

    .line 117
    .line 118
    const/4 v2, 0x1

    .line 119
    invoke-static {p3, v0, v2}, Lkotlin/text/b;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 120
    .line 121
    .line 122
    move-result p3

    .line 123
    if-eqz p3, :cond_5

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_6
    move-object p2, v1

    .line 127
    :goto_4
    check-cast p2, Ljava/util/Map$Entry;

    .line 128
    .line 129
    if-eqz p2, :cond_7

    .line 130
    .line 131
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Ljava/lang/String;

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_7
    move-object p0, v1

    .line 139
    :goto_5
    if-eqz p0, :cond_8

    .line 140
    .line 141
    invoke-static {p0}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    if-eqz p0, :cond_8

    .line 150
    .line 151
    const/16 p2, 0xa

    .line 152
    .line 153
    invoke-static {p2, p0}, Lkotlin/text/StringsKt;->p0(ILjava/lang/String;)Ljava/lang/Long;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    if-eqz p0, :cond_8

    .line 158
    .line 159
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 160
    .line 161
    .line 162
    move-result-wide p2

    .line 163
    const-wide/16 v2, 0x3e8

    .line 164
    .line 165
    mul-long/2addr p2, v2

    .line 166
    goto :goto_6

    .line 167
    :cond_8
    const-wide/32 p2, 0xea60

    .line 168
    .line 169
    .line 170
    :goto_6
    if-eqz p1, :cond_c

    .line 171
    .line 172
    const-string p0, "window.__pwBooksRateLimited&&window.__pwBooksRateLimited("

    .line 173
    .line 174
    const-string v0, ")"

    .line 175
    .line 176
    invoke-static {p0, v0, p2, p3}, Laja;->n(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-virtual {p1, p0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_9
    sget-object p1, Lbag;->f:Lbag;

    .line 185
    .line 186
    if-eq v0, p1, :cond_c

    .line 187
    .line 188
    sget-object v1, Lbag;->b:Lbag;

    .line 189
    .line 190
    if-eq v0, v1, :cond_a

    .line 191
    .line 192
    if-ne v0, p1, :cond_b

    .line 193
    .line 194
    :cond_a
    if-eqz p2, :cond_b

    .line 195
    .line 196
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-nez p1, :cond_b

    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_b
    iget-object p0, p0, Lr00;->x:Lkotlin/jvm/functions/Function1;

    .line 204
    .line 205
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    :cond_c
    :goto_7
    return-void
.end method

.method public final onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lr00;->b:Lbag;

    .line 2
    .line 3
    invoke-static {v0}, Lpx;->f0(Lbag;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/16 v2, 0x1a

    .line 13
    .line 14
    if-lt v0, v2, :cond_0

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p2}, Landroid/webkit/RenderProcessGoneDetail;->didCrash()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x1

    .line 23
    if-ne v3, v4, :cond_0

    .line 24
    .line 25
    move v1, v4

    .line 26
    :cond_0
    const/4 v3, 0x0

    .line 27
    if-lt v0, v2, :cond_1

    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p2}, Landroid/webkit/RenderProcessGoneDetail;->rendererPriorityAtExit()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object v0, v3

    .line 41
    :goto_0
    if-eqz v1, :cond_2

    .line 42
    .line 43
    const-string v1, "crash"

    .line 44
    .line 45
    :goto_1
    move-object v7, v1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const-string v1, "killed"

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :goto_2
    if-eqz v0, :cond_3

    .line 51
    .line 52
    const-string v1, "priority="

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    :cond_3
    move-object v8, v3

    .line 59
    const/4 v9, 0x0

    .line 60
    iget-object v4, p0, Lr00;->v:Ljava/util/HashMap;

    .line 61
    .line 62
    iget-object v5, p0, Lr00;->w:Lp37;

    .line 63
    .line 64
    const-string v6, "native:render-gone"

    .line 65
    .line 66
    invoke-static/range {v4 .. v9}, Lpx;->D(Ljava/util/Map;Lp37;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_4
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    return p0
.end method

.method public final shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-boolean v0, v1, Lr00;->k:Z

    .line 10
    .line 11
    const-string v2, "appassets.androidplatform.net"

    .line 12
    .line 13
    const-string v3, "https"

    .line 14
    .line 15
    const-string v4, "http"

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x1

    .line 19
    if-eqz v0, :cond_a

    .line 20
    .line 21
    sget-object v0, Lphe;->a:Lauf;

    .line 22
    .line 23
    invoke-interface/range {p2 .. p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0, v4, v6}, Lkotlin/text/b;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    if-nez v8, :cond_0

    .line 36
    .line 37
    invoke-static {v0, v3, v6}, Lkotlin/text/b;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_8

    .line 42
    .line 43
    :cond_0
    invoke-interface/range {p2 .. p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v8, v1, Lr00;->l:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v9, v1, Lr00;->m:Ljava/util/Set;

    .line 54
    .line 55
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    if-eqz v0, :cond_9

    .line 59
    .line 60
    invoke-static {v0}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    if-eqz v10, :cond_1

    .line 65
    .line 66
    goto/16 :goto_3

    .line 67
    .line 68
    :cond_1
    check-cast v9, Ljava/lang/Iterable;

    .line 69
    .line 70
    instance-of v10, v9, Ljava/util/Collection;

    .line 71
    .line 72
    if-eqz v10, :cond_2

    .line 73
    .line 74
    move-object v10, v9

    .line 75
    check-cast v10, Ljava/util/Collection;

    .line 76
    .line 77
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    if-eqz v10, :cond_2

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    :cond_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    if-eqz v10, :cond_5

    .line 93
    .line 94
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    check-cast v10, Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v10}, Lv;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    if-eqz v10, :cond_4

    .line 105
    .line 106
    const-string v11, "://"

    .line 107
    .line 108
    invoke-static {v10, v11, v10}, Lkotlin/text/StringsKt;->j0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    const/16 v11, 0x3a

    .line 113
    .line 114
    invoke-static {v11, v10, v10}, Lkotlin/text/StringsKt;->l0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    goto :goto_0

    .line 119
    :cond_4
    const/4 v10, 0x0

    .line 120
    :goto_0
    invoke-static {v10, v0, v6}, Lkotlin/text/b;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    if-eqz v10, :cond_3

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_5
    :goto_1
    sget-object v9, Lphe;->b:Loq9;

    .line 128
    .line 129
    invoke-static {v8}, Lv;->w(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    invoke-static {v9, v8}, Lkotlin/collections/CollectionsKt;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    if-eqz v9, :cond_6

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_6
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    move v10, v5

    .line 149
    :cond_7
    if-ge v10, v9, :cond_9

    .line 150
    .line 151
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    add-int/lit8 v10, v10, 0x1

    .line 156
    .line 157
    check-cast v11, Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v0, v11}, Lv;->q(Ljava/lang/String;Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    if-eqz v11, :cond_7

    .line 164
    .line 165
    :cond_8
    :goto_2
    iget-object v0, v1, Lr00;->n:Lkotlin/jvm/functions/Function0;

    .line 166
    .line 167
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-nez v0, :cond_a

    .line 178
    .line 179
    invoke-interface/range {p2 .. p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_a

    .line 192
    .line 193
    iget-object v0, v1, Lr00;->a:Lwec;

    .line 194
    .line 195
    iget-object v0, v0, Lwec;->a:Ljava/lang/String;

    .line 196
    .line 197
    new-instance v6, Landroid/webkit/WebResourceResponse;

    .line 198
    .line 199
    sget-object v11, Lzt5;->a:Lzt5;

    .line 200
    .line 201
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    new-instance v12, Ljava/io/ByteArrayInputStream;

    .line 205
    .line 206
    new-array v0, v5, [B

    .line 207
    .line 208
    invoke-direct {v12, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 209
    .line 210
    .line 211
    const-string v7, "text/plain"

    .line 212
    .line 213
    const-string v8, "UTF-8"

    .line 214
    .line 215
    const/16 v9, 0xcc

    .line 216
    .line 217
    const-string v10, "No Content"

    .line 218
    .line 219
    invoke-direct/range {v6 .. v12}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    .line 220
    .line 221
    .line 222
    return-object v6

    .line 223
    :cond_9
    :goto_3
    invoke-interface/range {p2 .. p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    new-instance v6, Landroid/webkit/WebResourceResponse;

    .line 231
    .line 232
    sget-object v11, Lzt5;->a:Lzt5;

    .line 233
    .line 234
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    new-instance v12, Ljava/io/ByteArrayInputStream;

    .line 238
    .line 239
    new-array v0, v5, [B

    .line 240
    .line 241
    invoke-direct {v12, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 242
    .line 243
    .line 244
    const-string v7, "text/plain"

    .line 245
    .line 246
    const-string v8, "UTF-8"

    .line 247
    .line 248
    const/16 v9, 0xcc

    .line 249
    .line 250
    const-string v10, "No Content"

    .line 251
    .line 252
    invoke-direct/range {v6 .. v12}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    .line 253
    .line 254
    .line 255
    return-object v6

    .line 256
    :cond_a
    iget-object v8, v1, Lr00;->o:Lhqb;

    .line 257
    .line 258
    const-string v9, "OPTIONS"

    .line 259
    .line 260
    const-string v10, "Origin"

    .line 261
    .line 262
    const-string v11, "Vary"

    .line 263
    .line 264
    const-string v12, "Access-Control-Allow-Origin"

    .line 265
    .line 266
    const-string v13, ""

    .line 267
    .line 268
    if-eqz v8, :cond_29

    .line 269
    .line 270
    invoke-interface/range {p2 .. p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-nez v0, :cond_c

    .line 283
    .line 284
    :cond_b
    :goto_4
    move-object/from16 v23, v2

    .line 285
    .line 286
    move-object/from16 v24, v3

    .line 287
    .line 288
    move-object/from16 v25, v4

    .line 289
    .line 290
    move-object v7, v10

    .line 291
    move-object/from16 v26, v11

    .line 292
    .line 293
    :goto_5
    const/4 v15, 0x0

    .line 294
    goto/16 :goto_17

    .line 295
    .line 296
    :cond_c
    iget-object v0, v8, Lhqb;->c:Lkotlin/text/Regex;

    .line 297
    .line 298
    invoke-interface/range {p2 .. p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 299
    .line 300
    .line 301
    move-result-object v14

    .line 302
    invoke-virtual {v14}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v14

    .line 306
    if-nez v14, :cond_d

    .line 307
    .line 308
    move-object v14, v13

    .line 309
    :cond_d
    invoke-virtual {v0, v14}, Lkotlin/text/Regex;->e(Ljava/lang/String;)Leaa;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    if-eqz v0, :cond_b

    .line 314
    .line 315
    invoke-virtual {v0}, Leaa;->a()Ljava/util/List;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    check-cast v0, Lmw0;

    .line 320
    .line 321
    invoke-virtual {v0, v6}, Lmw0;->get(I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    move-object v14, v0

    .line 326
    check-cast v14, Ljava/lang/String;

    .line 327
    .line 328
    if-nez v14, :cond_e

    .line 329
    .line 330
    goto :goto_4

    .line 331
    :cond_e
    sget-object v0, Le1c;->a:Lthe;

    .line 332
    .line 333
    if-eqz v0, :cond_f

    .line 334
    .line 335
    iget-object v15, v0, Lthe;->a:Ljava/lang/String;

    .line 336
    .line 337
    iget-object v0, v0, Lthe;->b:Ljava/lang/String;

    .line 338
    .line 339
    new-instance v7, Lkotlin/Pair;

    .line 340
    .line 341
    invoke-direct {v7, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    goto :goto_6

    .line 345
    :cond_f
    const/4 v7, 0x0

    .line 346
    :goto_6
    if-eqz v7, :cond_10

    .line 347
    .line 348
    iget-object v0, v7, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v0, Ljava/lang/String;

    .line 351
    .line 352
    goto :goto_7

    .line 353
    :cond_10
    const/4 v0, 0x0

    .line 354
    :goto_7
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-nez v0, :cond_11

    .line 359
    .line 360
    goto :goto_4

    .line 361
    :cond_11
    iget-object v0, v8, Lhqb;->a:Lkotlin/jvm/functions/Function0;

    .line 362
    .line 363
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    new-instance v7, Lkotlin/Pair;

    .line 368
    .line 369
    invoke-direct {v7, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    new-instance v0, Lkotlin/Pair;

    .line 373
    .line 374
    invoke-direct {v0, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    new-instance v15, Lkotlin/Pair;

    .line 378
    .line 379
    const-string v5, "Access-Control-Allow-Headers"

    .line 380
    .line 381
    const-string v6, "*"

    .line 382
    .line 383
    invoke-direct {v15, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    new-instance v5, Lkotlin/Pair;

    .line 387
    .line 388
    const-string v6, "Accept-Ranges"

    .line 389
    .line 390
    move-object/from16 v23, v2

    .line 391
    .line 392
    const-string v2, "bytes"

    .line 393
    .line 394
    invoke-direct {v5, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    filled-new-array {v7, v0, v15, v5}, [Lkotlin/Pair;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-static {v0}, Le9a;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 402
    .line 403
    .line 404
    move-result-object v20

    .line 405
    invoke-interface/range {p2 .. p2}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    const/4 v2, 0x1

    .line 410
    invoke-static {v0, v9, v2}, Lkotlin/text/b;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-eqz v0, :cond_12

    .line 415
    .line 416
    new-instance v15, Landroid/webkit/WebResourceResponse;

    .line 417
    .line 418
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 419
    .line 420
    const/4 v2, 0x0

    .line 421
    new-array v5, v2, [B

    .line 422
    .line 423
    invoke-direct {v0, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 424
    .line 425
    .line 426
    const-string v16, "text/plain"

    .line 427
    .line 428
    const-string v17, "UTF-8"

    .line 429
    .line 430
    const/16 v18, 0xcc

    .line 431
    .line 432
    const-string v19, "No Content"

    .line 433
    .line 434
    move-object/from16 v21, v0

    .line 435
    .line 436
    invoke-direct/range {v15 .. v21}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    .line 437
    .line 438
    .line 439
    move-object/from16 v24, v3

    .line 440
    .line 441
    move-object/from16 v25, v4

    .line 442
    .line 443
    move-object v7, v10

    .line 444
    move-object/from16 v26, v11

    .line 445
    .line 446
    goto/16 :goto_17

    .line 447
    .line 448
    :cond_12
    move-object/from16 v2, v20

    .line 449
    .line 450
    iget-object v0, v8, Lhqb;->b:Lytg;

    .line 451
    .line 452
    invoke-virtual {v0}, Lytg;->getValue()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    check-cast v0, Lmlb;

    .line 457
    .line 458
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    :try_start_0
    new-instance v5, Ljlb;

    .line 462
    .line 463
    const/4 v6, 0x1

    .line 464
    const/4 v7, 0x0

    .line 465
    invoke-direct {v5, v0, v14, v7, v6}, Ljlb;-><init>(Lmlb;Ljava/lang/String;Lu04;B)V

    .line 466
    .line 467
    .line 468
    sget-object v0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 469
    .line 470
    invoke-static {v0, v5}, Lv6a;->N(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    check-cast v0, Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 475
    .line 476
    goto :goto_8

    .line 477
    :catchall_0
    move-exception v0

    .line 478
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    const/4 v0, 0x0

    .line 482
    :goto_8
    if-eqz v0, :cond_28

    .line 483
    .line 484
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 485
    .line 486
    .line 487
    move-result-wide v5

    .line 488
    invoke-interface/range {p2 .. p2}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    if-eqz v0, :cond_15

    .line 493
    .line 494
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    if-eqz v0, :cond_15

    .line 499
    .line 500
    check-cast v0, Ljava/lang/Iterable;

    .line 501
    .line 502
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 507
    .line 508
    .line 509
    move-result v7

    .line 510
    if-eqz v7, :cond_14

    .line 511
    .line 512
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v7

    .line 516
    move-object v15, v7

    .line 517
    check-cast v15, Ljava/util/Map$Entry;

    .line 518
    .line 519
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v15

    .line 523
    check-cast v15, Ljava/lang/String;

    .line 524
    .line 525
    move-object/from16 v16, v0

    .line 526
    .line 527
    const-string v0, "Range"

    .line 528
    .line 529
    move-object/from16 v17, v7

    .line 530
    .line 531
    const/4 v7, 0x1

    .line 532
    invoke-static {v15, v0, v7}, Lkotlin/text/b;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    if-eqz v0, :cond_13

    .line 537
    .line 538
    goto :goto_a

    .line 539
    :cond_13
    move-object/from16 v0, v16

    .line 540
    .line 541
    goto :goto_9

    .line 542
    :cond_14
    const/16 v17, 0x0

    .line 543
    .line 544
    :goto_a
    check-cast v17, Ljava/util/Map$Entry;

    .line 545
    .line 546
    if-eqz v17, :cond_15

    .line 547
    .line 548
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    check-cast v0, Ljava/lang/String;

    .line 553
    .line 554
    goto :goto_b

    .line 555
    :cond_15
    const/4 v0, 0x0

    .line 556
    :goto_b
    const-wide/16 v17, 0x1

    .line 557
    .line 558
    if-eqz v0, :cond_21

    .line 559
    .line 560
    invoke-static {v0}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 561
    .line 562
    .line 563
    move-result-object v7

    .line 564
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v7

    .line 568
    if-eqz v7, :cond_21

    .line 569
    .line 570
    const-wide/16 v19, 0x0

    .line 571
    .line 572
    const-string v15, "bytes="

    .line 573
    .line 574
    invoke-static {v7, v15}, Lkotlin/text/StringsKt;->Z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v7

    .line 578
    invoke-static {v0}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    move-object/from16 v16, v7

    .line 587
    .line 588
    const/4 v7, 0x0

    .line 589
    invoke-static {v0, v15, v7}, Lkotlin/text/b;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    if-eqz v0, :cond_16

    .line 594
    .line 595
    move-object/from16 v0, v16

    .line 596
    .line 597
    goto :goto_c

    .line 598
    :cond_16
    const/4 v0, 0x0

    .line 599
    :goto_c
    if-nez v0, :cond_17

    .line 600
    .line 601
    goto :goto_d

    .line 602
    :cond_17
    move/from16 v22, v7

    .line 603
    .line 604
    const/4 v15, 0x1

    .line 605
    new-array v7, v15, [C

    .line 606
    .line 607
    const/16 v16, 0x2d

    .line 608
    .line 609
    aput-char v16, v7, v22

    .line 610
    .line 611
    const/4 v15, 0x2

    .line 612
    invoke-static {v0, v7, v15}, Lkotlin/text/StringsKt;->c0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 617
    .line 618
    .line 619
    move-result v7

    .line 620
    if-ne v7, v15, :cond_18

    .line 621
    .line 622
    move/from16 v7, v22

    .line 623
    .line 624
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v15

    .line 628
    check-cast v15, Ljava/lang/String;

    .line 629
    .line 630
    invoke-static {v15}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 631
    .line 632
    .line 633
    move-result-object v7

    .line 634
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v7

    .line 638
    const/4 v15, 0x1

    .line 639
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    check-cast v0, Ljava/lang/String;

    .line 644
    .line 645
    invoke-static {v0}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 654
    .line 655
    .line 656
    move-result v15

    .line 657
    if-nez v15, :cond_19

    .line 658
    .line 659
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 660
    .line 661
    .line 662
    move-result v15

    .line 663
    if-nez v15, :cond_19

    .line 664
    .line 665
    :cond_18
    :goto_d
    move-object/from16 v24, v3

    .line 666
    .line 667
    move-object/from16 v25, v4

    .line 668
    .line 669
    move-object v7, v10

    .line 670
    move-object/from16 v26, v11

    .line 671
    .line 672
    move-object/from16 v21, v14

    .line 673
    .line 674
    :goto_e
    const/4 v3, 0x0

    .line 675
    goto/16 :goto_12

    .line 676
    .line 677
    :cond_19
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 678
    .line 679
    .line 680
    move-result v15

    .line 681
    if-nez v15, :cond_1e

    .line 682
    .line 683
    invoke-static {v0}, Lkotlin/text/StringsKt;->q0(Ljava/lang/String;)Ljava/lang/Long;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    if-eqz v0, :cond_1c

    .line 688
    .line 689
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 690
    .line 691
    .line 692
    move-result-wide v15

    .line 693
    sub-long v15, v5, v15

    .line 694
    .line 695
    cmp-long v0, v15, v19

    .line 696
    .line 697
    move-object/from16 v21, v14

    .line 698
    .line 699
    if-gez v0, :cond_1a

    .line 700
    .line 701
    move-wide/from16 v14, v19

    .line 702
    .line 703
    goto :goto_f

    .line 704
    :cond_1a
    move-wide v14, v15

    .line 705
    :goto_f
    const-wide/high16 v24, -0x8000000000000000L

    .line 706
    .line 707
    cmp-long v0, v5, v24

    .line 708
    .line 709
    if-gtz v0, :cond_1b

    .line 710
    .line 711
    sget-object v0, Lb1a;->d:La1a;

    .line 712
    .line 713
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 714
    .line 715
    .line 716
    sget-object v0, Lb1a;->e:Lb1a;

    .line 717
    .line 718
    move-object/from16 v24, v3

    .line 719
    .line 720
    move-object/from16 v25, v4

    .line 721
    .line 722
    move-object v7, v10

    .line 723
    move-object/from16 v26, v11

    .line 724
    .line 725
    :goto_10
    move-object v3, v0

    .line 726
    goto/16 :goto_12

    .line 727
    .line 728
    :cond_1b
    new-instance v0, Lb1a;

    .line 729
    .line 730
    move-object/from16 v24, v3

    .line 731
    .line 732
    move-object/from16 v25, v4

    .line 733
    .line 734
    sub-long v3, v5, v17

    .line 735
    .line 736
    invoke-direct {v0, v14, v15, v3, v4}, Ly0a;-><init>(JJ)V

    .line 737
    .line 738
    .line 739
    move-object v3, v0

    .line 740
    move-object v7, v10

    .line 741
    move-object/from16 v26, v11

    .line 742
    .line 743
    goto :goto_12

    .line 744
    :cond_1c
    move-object/from16 v24, v3

    .line 745
    .line 746
    move-object/from16 v25, v4

    .line 747
    .line 748
    move-object/from16 v21, v14

    .line 749
    .line 750
    :cond_1d
    move-object v7, v10

    .line 751
    move-object/from16 v26, v11

    .line 752
    .line 753
    goto :goto_e

    .line 754
    :cond_1e
    move-object/from16 v24, v3

    .line 755
    .line 756
    move-object/from16 v25, v4

    .line 757
    .line 758
    move-object/from16 v21, v14

    .line 759
    .line 760
    const/16 v3, 0xa

    .line 761
    .line 762
    invoke-static {v3, v7}, Lkotlin/text/StringsKt;->p0(ILjava/lang/String;)Ljava/lang/Long;

    .line 763
    .line 764
    .line 765
    move-result-object v4

    .line 766
    if-eqz v4, :cond_1d

    .line 767
    .line 768
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 769
    .line 770
    .line 771
    move-result-wide v14

    .line 772
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 773
    .line 774
    .line 775
    move-result v4

    .line 776
    if-nez v4, :cond_1f

    .line 777
    .line 778
    sub-long v3, v5, v17

    .line 779
    .line 780
    move-object v7, v10

    .line 781
    move-object/from16 v26, v11

    .line 782
    .line 783
    goto :goto_11

    .line 784
    :cond_1f
    invoke-static {v3, v0}, Lkotlin/text/StringsKt;->p0(ILjava/lang/String;)Ljava/lang/Long;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    if-eqz v0, :cond_1d

    .line 789
    .line 790
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 791
    .line 792
    .line 793
    move-result-wide v3

    .line 794
    move-object v7, v10

    .line 795
    move-object/from16 v26, v11

    .line 796
    .line 797
    sub-long v10, v5, v17

    .line 798
    .line 799
    invoke-static {v3, v4, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 800
    .line 801
    .line 802
    move-result-wide v3

    .line 803
    :goto_11
    cmp-long v0, v14, v5

    .line 804
    .line 805
    if-ltz v0, :cond_20

    .line 806
    .line 807
    sget-object v0, Lb1a;->d:La1a;

    .line 808
    .line 809
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 810
    .line 811
    .line 812
    sget-object v0, Lb1a;->e:Lb1a;

    .line 813
    .line 814
    goto :goto_10

    .line 815
    :cond_20
    new-instance v0, Lb1a;

    .line 816
    .line 817
    invoke-direct {v0, v14, v15, v3, v4}, Ly0a;-><init>(JJ)V

    .line 818
    .line 819
    .line 820
    goto :goto_10

    .line 821
    :cond_21
    move-object/from16 v24, v3

    .line 822
    .line 823
    move-object/from16 v25, v4

    .line 824
    .line 825
    move-object v7, v10

    .line 826
    move-object/from16 v26, v11

    .line 827
    .line 828
    move-object/from16 v21, v14

    .line 829
    .line 830
    const-wide/16 v19, 0x0

    .line 831
    .line 832
    goto/16 :goto_e

    .line 833
    .line 834
    :goto_12
    const-string v4, "Content-Range"

    .line 835
    .line 836
    if-eqz v3, :cond_22

    .line 837
    .line 838
    invoke-virtual {v3}, Lb1a;->isEmpty()Z

    .line 839
    .line 840
    .line 841
    move-result v0

    .line 842
    if-eqz v0, :cond_22

    .line 843
    .line 844
    new-instance v0, Ljava/lang/StringBuilder;

    .line 845
    .line 846
    const-string v3, "bytes */"

    .line 847
    .line 848
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 852
    .line 853
    .line 854
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    new-instance v15, Landroid/webkit/WebResourceResponse;

    .line 862
    .line 863
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 864
    .line 865
    const/4 v3, 0x0

    .line 866
    new-array v4, v3, [B

    .line 867
    .line 868
    invoke-direct {v0, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 869
    .line 870
    .line 871
    const-string v16, "text/plain"

    .line 872
    .line 873
    const-string v17, "UTF-8"

    .line 874
    .line 875
    const/16 v18, 0x1a0

    .line 876
    .line 877
    const-string v19, "Range Not Satisfiable"

    .line 878
    .line 879
    move-object/from16 v21, v0

    .line 880
    .line 881
    move-object/from16 v20, v2

    .line 882
    .line 883
    invoke-direct/range {v15 .. v21}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    .line 884
    .line 885
    .line 886
    goto/16 :goto_17

    .line 887
    .line 888
    :cond_22
    if-eqz v3, :cond_23

    .line 889
    .line 890
    iget-wide v10, v3, Ly0a;->a:J

    .line 891
    .line 892
    move-wide v15, v10

    .line 893
    goto :goto_13

    .line 894
    :cond_23
    move-wide/from16 v15, v19

    .line 895
    .line 896
    :goto_13
    if-eqz v3, :cond_24

    .line 897
    .line 898
    iget-wide v10, v3, Ly0a;->b:J

    .line 899
    .line 900
    goto :goto_14

    .line 901
    :cond_24
    sub-long v10, v5, v17

    .line 902
    .line 903
    :goto_14
    sub-long/2addr v10, v15

    .line 904
    add-long v19, v10, v17

    .line 905
    .line 906
    iget-object v0, v8, Lhqb;->b:Lytg;

    .line 907
    .line 908
    invoke-virtual {v0}, Lytg;->getValue()Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    check-cast v0, Lmlb;

    .line 913
    .line 914
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 915
    .line 916
    .line 917
    :try_start_1
    new-instance v14, Ln44;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 918
    .line 919
    move-wide/from16 v17, v15

    .line 920
    .line 921
    move-object/from16 v16, v21

    .line 922
    .line 923
    const/16 v21, 0x0

    .line 924
    .line 925
    move-object v15, v0

    .line 926
    :try_start_2
    invoke-direct/range {v14 .. v21}, Ln44;-><init>(Lmlb;Ljava/lang/String;JJLu04;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 927
    .line 928
    .line 929
    move-wide/from16 v10, v17

    .line 930
    .line 931
    :try_start_3
    sget-object v0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 932
    .line 933
    invoke-static {v0, v14}, Lv6a;->N(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    check-cast v0, Lllb;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 938
    .line 939
    move-object/from16 v21, v0

    .line 940
    .line 941
    goto :goto_16

    .line 942
    :catchall_1
    move-exception v0

    .line 943
    goto :goto_15

    .line 944
    :catchall_2
    move-exception v0

    .line 945
    move-wide/from16 v10, v17

    .line 946
    .line 947
    goto :goto_15

    .line 948
    :catchall_3
    move-exception v0

    .line 949
    move-wide v10, v15

    .line 950
    :goto_15
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    const/16 v21, 0x0

    .line 954
    .line 955
    :goto_16
    if-nez v21, :cond_25

    .line 956
    .line 957
    goto/16 :goto_5

    .line 958
    .line 959
    :cond_25
    const-string v0, "Content-Length"

    .line 960
    .line 961
    invoke-static/range {v19 .. v20}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v8

    .line 965
    invoke-interface {v2, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    if-eqz v3, :cond_26

    .line 969
    .line 970
    iget-wide v14, v3, Ly0a;->b:J

    .line 971
    .line 972
    const-string v0, "bytes "

    .line 973
    .line 974
    const-string v8, "-"

    .line 975
    .line 976
    invoke-static {v0, v8, v10, v11}, Lhc6;->p(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 981
    .line 982
    .line 983
    const-string v8, "/"

    .line 984
    .line 985
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 986
    .line 987
    .line 988
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 989
    .line 990
    .line 991
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    :cond_26
    if-eqz v3, :cond_27

    .line 999
    .line 1000
    new-instance v15, Landroid/webkit/WebResourceResponse;

    .line 1001
    .line 1002
    const/16 v18, 0xce

    .line 1003
    .line 1004
    const-string v19, "Partial Content"

    .line 1005
    .line 1006
    const-string v16, "application/pdf"

    .line 1007
    .line 1008
    const/16 v17, 0x0

    .line 1009
    .line 1010
    move-object/from16 v20, v2

    .line 1011
    .line 1012
    invoke-direct/range {v15 .. v21}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    .line 1013
    .line 1014
    .line 1015
    goto :goto_17

    .line 1016
    :cond_27
    move-object/from16 v20, v2

    .line 1017
    .line 1018
    new-instance v15, Landroid/webkit/WebResourceResponse;

    .line 1019
    .line 1020
    const/16 v18, 0xc8

    .line 1021
    .line 1022
    const-string v19, "OK"

    .line 1023
    .line 1024
    const-string v16, "application/pdf"

    .line 1025
    .line 1026
    const/16 v17, 0x0

    .line 1027
    .line 1028
    invoke-direct/range {v15 .. v21}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    .line 1029
    .line 1030
    .line 1031
    goto :goto_17

    .line 1032
    :cond_28
    move-object/from16 v20, v2

    .line 1033
    .line 1034
    move-object/from16 v24, v3

    .line 1035
    .line 1036
    move-object/from16 v25, v4

    .line 1037
    .line 1038
    move-object v7, v10

    .line 1039
    move-object/from16 v26, v11

    .line 1040
    .line 1041
    new-instance v15, Landroid/webkit/WebResourceResponse;

    .line 1042
    .line 1043
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 1044
    .line 1045
    const/4 v2, 0x0

    .line 1046
    new-array v3, v2, [B

    .line 1047
    .line 1048
    invoke-direct {v0, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 1049
    .line 1050
    .line 1051
    const-string v16, "text/plain"

    .line 1052
    .line 1053
    const-string v17, "UTF-8"

    .line 1054
    .line 1055
    const/16 v18, 0x194

    .line 1056
    .line 1057
    const-string v19, "Not Found"

    .line 1058
    .line 1059
    move-object/from16 v21, v0

    .line 1060
    .line 1061
    invoke-direct/range {v15 .. v21}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    .line 1062
    .line 1063
    .line 1064
    :goto_17
    if-eqz v15, :cond_2a

    .line 1065
    .line 1066
    return-object v15

    .line 1067
    :cond_29
    move-object/from16 v23, v2

    .line 1068
    .line 1069
    move-object/from16 v24, v3

    .line 1070
    .line 1071
    move-object/from16 v25, v4

    .line 1072
    .line 1073
    move-object v7, v10

    .line 1074
    move-object/from16 v26, v11

    .line 1075
    .line 1076
    :cond_2a
    iget-object v2, v1, Lr00;->p:Lgqb;

    .line 1077
    .line 1078
    if-eqz v2, :cond_32

    .line 1079
    .line 1080
    invoke-interface/range {p2 .. p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v0

    .line 1084
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v3

    .line 1088
    if-nez v3, :cond_2c

    .line 1089
    .line 1090
    :cond_2b
    :goto_18
    const/4 v14, 0x0

    .line 1091
    goto/16 :goto_1c

    .line 1092
    .line 1093
    :cond_2c
    iget-object v0, v2, Lgqb;->c:Lkotlin/text/Regex;

    .line 1094
    .line 1095
    invoke-virtual {v0, v3}, Lkotlin/text/Regex;->f(Ljava/lang/CharSequence;)Z

    .line 1096
    .line 1097
    .line 1098
    move-result v0

    .line 1099
    if-nez v0, :cond_2d

    .line 1100
    .line 1101
    iget-object v0, v2, Lgqb;->d:Lkotlin/text/Regex;

    .line 1102
    .line 1103
    invoke-virtual {v0, v3}, Lkotlin/text/Regex;->f(Ljava/lang/CharSequence;)Z

    .line 1104
    .line 1105
    .line 1106
    move-result v0

    .line 1107
    if-nez v0, :cond_2d

    .line 1108
    .line 1109
    goto :goto_18

    .line 1110
    :cond_2d
    sget-object v0, Le1c;->a:Lthe;

    .line 1111
    .line 1112
    if-eqz v0, :cond_2e

    .line 1113
    .line 1114
    iget-object v4, v0, Lthe;->a:Ljava/lang/String;

    .line 1115
    .line 1116
    iget-object v0, v0, Lthe;->b:Ljava/lang/String;

    .line 1117
    .line 1118
    new-instance v5, Lkotlin/Pair;

    .line 1119
    .line 1120
    invoke-direct {v5, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1121
    .line 1122
    .line 1123
    goto :goto_19

    .line 1124
    :cond_2e
    const/4 v5, 0x0

    .line 1125
    :goto_19
    if-eqz v5, :cond_2b

    .line 1126
    .line 1127
    iget-object v0, v5, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 1128
    .line 1129
    check-cast v0, Ljava/lang/String;

    .line 1130
    .line 1131
    iget-object v4, v2, Lgqb;->b:Lytg;

    .line 1132
    .line 1133
    invoke-virtual {v4}, Lytg;->getValue()Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v4

    .line 1137
    check-cast v4, Lmlb;

    .line 1138
    .line 1139
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1143
    .line 1144
    .line 1145
    :try_start_4
    sget-object v5, Lyxe;->b:Lwxe;

    .line 1146
    .line 1147
    new-instance v5, Li7;

    .line 1148
    .line 1149
    const/16 v6, 0x1b

    .line 1150
    .line 1151
    const/4 v8, 0x0

    .line 1152
    invoke-direct {v5, v4, v0, v8, v6}, Li7;-><init>(Ljava/lang/Object;Ljava/lang/String;Lu04;B)V

    .line 1153
    .line 1154
    .line 1155
    sget-object v0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 1156
    .line 1157
    invoke-static {v0, v5}, Lv6a;->N(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v0

    .line 1161
    check-cast v0, Ljava/lang/Boolean;

    .line 1162
    .line 1163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1164
    .line 1165
    .line 1166
    goto :goto_1a

    .line 1167
    :catchall_4
    move-exception v0

    .line 1168
    sget-object v4, Lyxe;->b:Lwxe;

    .line 1169
    .line 1170
    new-instance v4, Lxxe;

    .line 1171
    .line 1172
    invoke-direct {v4, v0}, Lxxe;-><init>(Ljava/lang/Throwable;)V

    .line 1173
    .line 1174
    .line 1175
    move-object v0, v4

    .line 1176
    :goto_1a
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1177
    .line 1178
    instance-of v5, v0, Lxxe;

    .line 1179
    .line 1180
    if-eqz v5, :cond_2f

    .line 1181
    .line 1182
    move-object v0, v4

    .line 1183
    :cond_2f
    check-cast v0, Ljava/lang/Boolean;

    .line 1184
    .line 1185
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1186
    .line 1187
    .line 1188
    move-result v0

    .line 1189
    const/4 v15, 0x1

    .line 1190
    if-ne v0, v15, :cond_2b

    .line 1191
    .line 1192
    invoke-interface/range {p2 .. p2}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v0

    .line 1196
    invoke-static {v0, v9, v15}, Lkotlin/text/b;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1197
    .line 1198
    .line 1199
    move-result v0

    .line 1200
    if-eqz v0, :cond_30

    .line 1201
    .line 1202
    new-instance v14, Landroid/webkit/WebResourceResponse;

    .line 1203
    .line 1204
    invoke-virtual {v2}, Lgqb;->a()Ljava/util/HashMap;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v19

    .line 1208
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 1209
    .line 1210
    const/4 v2, 0x0

    .line 1211
    new-array v3, v2, [B

    .line 1212
    .line 1213
    invoke-direct {v0, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 1214
    .line 1215
    .line 1216
    const-string v15, "text/plain"

    .line 1217
    .line 1218
    const-string v16, "UTF-8"

    .line 1219
    .line 1220
    const/16 v17, 0xc8

    .line 1221
    .line 1222
    const-string v18, "OK"

    .line 1223
    .line 1224
    move-object/from16 v20, v0

    .line 1225
    .line 1226
    invoke-direct/range {v14 .. v20}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    .line 1227
    .line 1228
    .line 1229
    goto :goto_1c

    .line 1230
    :cond_30
    iget-object v0, v2, Lgqb;->c:Lkotlin/text/Regex;

    .line 1231
    .line 1232
    invoke-virtual {v0, v3}, Lkotlin/text/Regex;->f(Ljava/lang/CharSequence;)Z

    .line 1233
    .line 1234
    .line 1235
    move-result v0

    .line 1236
    if-eqz v0, :cond_31

    .line 1237
    .line 1238
    const-string v0, "{\"success\":true,\"data\":{\"access_token\":\"offline-local\",\"refresh_token\":\"offline-local\",\"expires_in\":86400,\"token_type\":\"Bearer\"}}"

    .line 1239
    .line 1240
    invoke-virtual {v2, v0}, Lgqb;->b(Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v0

    .line 1244
    goto :goto_1b

    .line 1245
    :cond_31
    const-string v0, "{\"success\":true,\"data\":{\"id\":\"offline-local-user\",\"firstName\":\"Offline\",\"lastName\":\"Reader\"}}"

    .line 1246
    .line 1247
    invoke-virtual {v2, v0}, Lgqb;->b(Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v0

    .line 1251
    :goto_1b
    move-object v14, v0

    .line 1252
    :goto_1c
    if-eqz v14, :cond_32

    .line 1253
    .line 1254
    return-object v14

    .line 1255
    :cond_32
    iget-object v0, v1, Lr00;->q:Landroid/content/Context;

    .line 1256
    .line 1257
    invoke-interface/range {p2 .. p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v2

    .line 1261
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1262
    .line 1263
    .line 1264
    iget-object v3, v1, Lr00;->r:Lkotlin/jvm/functions/Function0;

    .line 1265
    .line 1266
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v3

    .line 1270
    check-cast v3, Ljava/lang/String;

    .line 1271
    .line 1272
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v4

    .line 1276
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1277
    .line 1278
    .line 1279
    const-string v5, "cdn.jsdelivr.net"

    .line 1280
    .line 1281
    const/4 v6, 0x0

    .line 1282
    invoke-static {v4, v5, v6}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1283
    .line 1284
    .line 1285
    move-result v5

    .line 1286
    const-string v8, "pdfjs-dist@5.4.296/"

    .line 1287
    .line 1288
    const-string v9, "pdfjs-dist"

    .line 1289
    .line 1290
    const-string v10, "pdfjs/5.4.296/"

    .line 1291
    .line 1292
    if-eqz v5, :cond_36

    .line 1293
    .line 1294
    invoke-static {v4, v9, v6}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1295
    .line 1296
    .line 1297
    move-result v5

    .line 1298
    if-eqz v5, :cond_36

    .line 1299
    .line 1300
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v2

    .line 1304
    if-nez v2, :cond_34

    .line 1305
    .line 1306
    :catch_0
    :cond_33
    :goto_1d
    move-object/from16 v3, v26

    .line 1307
    .line 1308
    :catch_1
    const/4 v14, 0x0

    .line 1309
    goto/16 :goto_23

    .line 1310
    .line 1311
    :cond_34
    invoke-static {v2, v8, v13}, Lkotlin/text/StringsKt;->j0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v2

    .line 1315
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1316
    .line 1317
    .line 1318
    move-result v4

    .line 1319
    if-nez v4, :cond_35

    .line 1320
    .line 1321
    goto :goto_1d

    .line 1322
    :cond_35
    invoke-virtual {v10, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v2

    .line 1326
    goto :goto_1e

    .line 1327
    :cond_36
    const-string v5, "cdnjs.cloudflare.com"

    .line 1328
    .line 1329
    const/4 v6, 0x0

    .line 1330
    invoke-static {v4, v5, v6}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1331
    .line 1332
    .line 1333
    move-result v5

    .line 1334
    if-eqz v5, :cond_39

    .line 1335
    .line 1336
    const-string v5, "pdf.js"

    .line 1337
    .line 1338
    invoke-static {v4, v5, v6}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1339
    .line 1340
    .line 1341
    move-result v5

    .line 1342
    if-eqz v5, :cond_39

    .line 1343
    .line 1344
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v2

    .line 1348
    if-nez v2, :cond_37

    .line 1349
    .line 1350
    goto :goto_1d

    .line 1351
    :cond_37
    const-string v4, "pdf.js/5.4.296/"

    .line 1352
    .line 1353
    invoke-static {v2, v4, v13}, Lkotlin/text/StringsKt;->j0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v2

    .line 1357
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1358
    .line 1359
    .line 1360
    move-result v4

    .line 1361
    if-nez v4, :cond_38

    .line 1362
    .line 1363
    goto :goto_1d

    .line 1364
    :cond_38
    invoke-virtual {v10, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v2

    .line 1368
    goto :goto_1e

    .line 1369
    :cond_39
    const-string v5, "unpkg.com"

    .line 1370
    .line 1371
    const/4 v6, 0x0

    .line 1372
    invoke-static {v4, v5, v6}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1373
    .line 1374
    .line 1375
    move-result v5

    .line 1376
    if-eqz v5, :cond_33

    .line 1377
    .line 1378
    invoke-static {v4, v9, v6}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1379
    .line 1380
    .line 1381
    move-result v4

    .line 1382
    if-eqz v4, :cond_33

    .line 1383
    .line 1384
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v2

    .line 1388
    if-nez v2, :cond_3a

    .line 1389
    .line 1390
    goto :goto_1d

    .line 1391
    :cond_3a
    invoke-static {v2, v8, v13}, Lkotlin/text/StringsKt;->j0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v2

    .line 1395
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1396
    .line 1397
    .line 1398
    move-result v4

    .line 1399
    if-nez v4, :cond_3b

    .line 1400
    .line 1401
    goto :goto_1d

    .line 1402
    :cond_3b
    invoke-virtual {v10, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v2

    .line 1406
    :goto_1e
    const-string v4, "pdfjs/5.4.296/standard_fonts/"

    .line 1407
    .line 1408
    const-string v5, "pdf_renderer/static/pdfjs/standard_fonts/"

    .line 1409
    .line 1410
    invoke-static {v2, v4, v5}, Lkotlin/text/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v2

    .line 1414
    :try_start_5
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v0

    .line 1418
    invoke-virtual {v0, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v20

    .line 1422
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1423
    .line 1424
    .line 1425
    const-string v0, ".mjs"

    .line 1426
    .line 1427
    const/4 v6, 0x0

    .line 1428
    invoke-static {v2, v0, v6}, Lkotlin/text/b;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1429
    .line 1430
    .line 1431
    move-result v0

    .line 1432
    if-nez v0, :cond_40

    .line 1433
    .line 1434
    const-string v0, ".js"

    .line 1435
    .line 1436
    invoke-static {v2, v0, v6}, Lkotlin/text/b;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1437
    .line 1438
    .line 1439
    move-result v0

    .line 1440
    if-eqz v0, :cond_3c

    .line 1441
    .line 1442
    goto :goto_21

    .line 1443
    :cond_3c
    const-string v0, ".wasm"

    .line 1444
    .line 1445
    invoke-static {v2, v0, v6}, Lkotlin/text/b;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1446
    .line 1447
    .line 1448
    move-result v0

    .line 1449
    if-eqz v0, :cond_3d

    .line 1450
    .line 1451
    const-string v0, "application/wasm"

    .line 1452
    .line 1453
    :goto_1f
    move-object v15, v0

    .line 1454
    goto :goto_22

    .line 1455
    :cond_3d
    const-string v0, ".bcmap"

    .line 1456
    .line 1457
    invoke-static {v2, v0, v6}, Lkotlin/text/b;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1458
    .line 1459
    .line 1460
    move-result v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 1461
    const-string v4, "application/octet-stream"

    .line 1462
    .line 1463
    if-eqz v0, :cond_3f

    .line 1464
    .line 1465
    :cond_3e
    :goto_20
    move-object v15, v4

    .line 1466
    goto :goto_22

    .line 1467
    :cond_3f
    :try_start_6
    const-string v0, ".pfb"

    .line 1468
    .line 1469
    invoke-static {v2, v0, v6}, Lkotlin/text/b;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1470
    .line 1471
    .line 1472
    move-result v0

    .line 1473
    if-nez v0, :cond_3e

    .line 1474
    .line 1475
    const-string v0, ".ttf"

    .line 1476
    .line 1477
    invoke-static {v2, v0, v6}, Lkotlin/text/b;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1478
    .line 1479
    .line 1480
    move-result v0

    .line 1481
    goto :goto_20

    .line 1482
    :cond_40
    :goto_21
    const-string v0, "application/javascript"

    .line 1483
    .line 1484
    goto :goto_1f

    .line 1485
    :goto_22
    new-instance v0, Lkotlin/Pair;

    .line 1486
    .line 1487
    invoke-direct {v0, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1488
    .line 1489
    .line 1490
    new-instance v2, Lkotlin/Pair;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 1491
    .line 1492
    move-object/from16 v3, v26

    .line 1493
    .line 1494
    :try_start_7
    invoke-direct {v2, v3, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1495
    .line 1496
    .line 1497
    const-string v4, "Cache-Control"

    .line 1498
    .line 1499
    const-string v5, "public, max-age=31536000, immutable"

    .line 1500
    .line 1501
    new-instance v6, Lkotlin/Pair;

    .line 1502
    .line 1503
    invoke-direct {v6, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1504
    .line 1505
    .line 1506
    filled-new-array {v0, v2, v6}, [Lkotlin/Pair;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v0

    .line 1510
    invoke-static {v0}, Le9a;->d([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v19

    .line 1514
    new-instance v14, Landroid/webkit/WebResourceResponse;

    .line 1515
    .line 1516
    const-string v18, "OK"

    .line 1517
    .line 1518
    const/16 v16, 0x0

    .line 1519
    .line 1520
    const/16 v17, 0xc8

    .line 1521
    .line 1522
    invoke-direct/range {v14 .. v20}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 1523
    .line 1524
    .line 1525
    :goto_23
    if-eqz v14, :cond_41

    .line 1526
    .line 1527
    return-object v14

    .line 1528
    :cond_41
    invoke-interface/range {p2 .. p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v2

    .line 1532
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1533
    .line 1534
    .line 1535
    iget-object v0, v1, Lr00;->r:Lkotlin/jvm/functions/Function0;

    .line 1536
    .line 1537
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v0

    .line 1541
    move-object v4, v0

    .line 1542
    check-cast v4, Ljava/lang/String;

    .line 1543
    .line 1544
    :try_start_8
    sget-object v0, Lyxe;->b:Lwxe;

    .line 1545
    .line 1546
    sget-object v0, Lr64;->e:Ll28;

    .line 1547
    .line 1548
    if-eqz v0, :cond_42

    .line 1549
    .line 1550
    iget-object v0, v0, Ll28;->d:Ljava/lang/Object;

    .line 1551
    .line 1552
    check-cast v0, Lzef;

    .line 1553
    .line 1554
    iget-object v0, v0, Lzef;->d:Lxef;

    .line 1555
    .line 1556
    const-class v5, Lhlb;

    .line 1557
    .line 1558
    invoke-static {v5}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 1562
    const/4 v8, 0x0

    .line 1563
    :try_start_9
    invoke-virtual {v0, v5, v8, v8}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v0

    .line 1567
    check-cast v0, Lhlb;

    .line 1568
    .line 1569
    invoke-interface {v0}, Lhlb;->b()Lwhe;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v0

    .line 1573
    iget-object v0, v0, Lwhe;->a:Lqdg;

    .line 1574
    .line 1575
    invoke-interface {v0}, Lqdg;->getValue()Ljava/lang/Object;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v0

    .line 1579
    check-cast v0, Ljava/lang/Boolean;

    .line 1580
    .line 1581
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1582
    .line 1583
    .line 1584
    goto :goto_25

    .line 1585
    :catchall_5
    move-exception v0

    .line 1586
    goto :goto_24

    .line 1587
    :catchall_6
    move-exception v0

    .line 1588
    const/4 v8, 0x0

    .line 1589
    goto :goto_24

    .line 1590
    :cond_42
    const/4 v8, 0x0

    .line 1591
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1592
    .line 1593
    const-string v5, "KoinApplication has not been started"

    .line 1594
    .line 1595
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1596
    .line 1597
    .line 1598
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 1599
    :goto_24
    sget-object v5, Lyxe;->b:Lwxe;

    .line 1600
    .line 1601
    new-instance v5, Lxxe;

    .line 1602
    .line 1603
    invoke-direct {v5, v0}, Lxxe;-><init>(Ljava/lang/Throwable;)V

    .line 1604
    .line 1605
    .line 1606
    move-object v0, v5

    .line 1607
    :goto_25
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1608
    .line 1609
    instance-of v6, v0, Lxxe;

    .line 1610
    .line 1611
    if-eqz v6, :cond_43

    .line 1612
    .line 1613
    move-object v0, v5

    .line 1614
    :cond_43
    check-cast v0, Ljava/lang/Boolean;

    .line 1615
    .line 1616
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1617
    .line 1618
    .line 1619
    move-result v0

    .line 1620
    if-eqz v0, :cond_44

    .line 1621
    .line 1622
    move-object v7, v8

    .line 1623
    const/4 v6, 0x0

    .line 1624
    goto :goto_27

    .line 1625
    :cond_44
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v0

    .line 1629
    if-nez v0, :cond_45

    .line 1630
    .line 1631
    move-object v0, v13

    .line 1632
    :cond_45
    const-string v5, "static.pw.live"

    .line 1633
    .line 1634
    const/4 v6, 0x0

    .line 1635
    invoke-static {v0, v5, v6}, Lkotlin/text/b;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1636
    .line 1637
    .line 1638
    move-result v0

    .line 1639
    if-nez v0, :cond_46

    .line 1640
    .line 1641
    :goto_26
    move-object v7, v8

    .line 1642
    goto :goto_27

    .line 1643
    :cond_46
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v0

    .line 1647
    if-nez v0, :cond_47

    .line 1648
    .line 1649
    move-object v0, v13

    .line 1650
    :cond_47
    const-string v2, ".css"

    .line 1651
    .line 1652
    invoke-static {v0, v2, v6}, Lkotlin/text/b;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1653
    .line 1654
    .line 1655
    move-result v0

    .line 1656
    if-nez v0, :cond_48

    .line 1657
    .line 1658
    goto :goto_26

    .line 1659
    :cond_48
    new-instance v14, Landroid/webkit/WebResourceResponse;

    .line 1660
    .line 1661
    new-instance v0, Lkotlin/Pair;

    .line 1662
    .line 1663
    invoke-direct {v0, v12, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1664
    .line 1665
    .line 1666
    new-instance v2, Lkotlin/Pair;

    .line 1667
    .line 1668
    invoke-direct {v2, v3, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1669
    .line 1670
    .line 1671
    filled-new-array {v0, v2}, [Lkotlin/Pair;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v0

    .line 1675
    invoke-static {v0}, Le9a;->d([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v19

    .line 1679
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 1680
    .line 1681
    new-array v2, v6, [B

    .line 1682
    .line 1683
    invoke-direct {v0, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 1684
    .line 1685
    .line 1686
    const-string v15, "text/css"

    .line 1687
    .line 1688
    const-string v16, "UTF-8"

    .line 1689
    .line 1690
    const/16 v17, 0xc8

    .line 1691
    .line 1692
    const-string v18, "OK"

    .line 1693
    .line 1694
    move-object/from16 v20, v0

    .line 1695
    .line 1696
    invoke-direct/range {v14 .. v20}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    .line 1697
    .line 1698
    .line 1699
    move-object v7, v14

    .line 1700
    :goto_27
    if-eqz v7, :cond_49

    .line 1701
    .line 1702
    return-object v7

    .line 1703
    :cond_49
    iget-object v0, v1, Lr00;->s:Lgp3;

    .line 1704
    .line 1705
    invoke-interface/range {p2 .. p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v1

    .line 1709
    iget-object v0, v0, Lgp3;->a:Ljava/util/ArrayList;

    .line 1710
    .line 1711
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1712
    .line 1713
    .line 1714
    move-result v2

    .line 1715
    move v5, v6

    .line 1716
    :goto_28
    if-ge v5, v2, :cond_51

    .line 1717
    .line 1718
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v3

    .line 1722
    add-int/lit8 v5, v5, 0x1

    .line 1723
    .line 1724
    check-cast v3, Lygi;

    .line 1725
    .line 1726
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1727
    .line 1728
    .line 1729
    iget-object v4, v3, Lygi;->a:Ljava/lang/String;

    .line 1730
    .line 1731
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v6

    .line 1735
    move-object/from16 v7, v25

    .line 1736
    .line 1737
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1738
    .line 1739
    .line 1740
    move-result v6

    .line 1741
    if-eqz v6, :cond_4a

    .line 1742
    .line 1743
    move-object v3, v8

    .line 1744
    move-object/from16 v10, v23

    .line 1745
    .line 1746
    move-object/from16 v9, v24

    .line 1747
    .line 1748
    goto :goto_2a

    .line 1749
    :cond_4a
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v6

    .line 1753
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1754
    .line 1755
    .line 1756
    move-result v6

    .line 1757
    if-nez v6, :cond_4b

    .line 1758
    .line 1759
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v6

    .line 1763
    move-object/from16 v9, v24

    .line 1764
    .line 1765
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1766
    .line 1767
    .line 1768
    move-result v6

    .line 1769
    if-nez v6, :cond_4c

    .line 1770
    .line 1771
    move-object v3, v8

    .line 1772
    move-object/from16 v10, v23

    .line 1773
    .line 1774
    goto :goto_2a

    .line 1775
    :cond_4b
    move-object/from16 v9, v24

    .line 1776
    .line 1777
    :cond_4c
    invoke-virtual {v1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v6

    .line 1781
    move-object/from16 v10, v23

    .line 1782
    .line 1783
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1784
    .line 1785
    .line 1786
    move-result v6

    .line 1787
    if-nez v6, :cond_4d

    .line 1788
    .line 1789
    :goto_29
    move-object v3, v8

    .line 1790
    goto :goto_2a

    .line 1791
    :cond_4d
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v6

    .line 1795
    invoke-virtual {v6, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1796
    .line 1797
    .line 1798
    move-result v6

    .line 1799
    if-nez v6, :cond_4e

    .line 1800
    .line 1801
    goto :goto_29

    .line 1802
    :cond_4e
    iget-object v3, v3, Lygi;->b:Lxgi;

    .line 1803
    .line 1804
    :goto_2a
    if-nez v3, :cond_4f

    .line 1805
    .line 1806
    :goto_2b
    move-object/from16 v25, v7

    .line 1807
    .line 1808
    move-object/from16 v24, v9

    .line 1809
    .line 1810
    move-object/from16 v23, v10

    .line 1811
    .line 1812
    goto :goto_28

    .line 1813
    :cond_4f
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v6

    .line 1817
    invoke-virtual {v6, v4, v13}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v4

    .line 1821
    invoke-interface {v3, v4}, Lxgi;->a(Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v3

    .line 1825
    if-nez v3, :cond_50

    .line 1826
    .line 1827
    goto :goto_2b

    .line 1828
    :cond_50
    move-object v7, v3

    .line 1829
    goto :goto_2c

    .line 1830
    :cond_51
    move-object v7, v8

    .line 1831
    :goto_2c
    return-object v7
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 10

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
    iget-boolean v2, p0, Lr00;->k:Z

    .line 11
    .line 12
    const-string v3, "android.intent.action.VIEW"

    .line 13
    .line 14
    iget-object v4, p0, Lr00;->q:Landroid/content/Context;

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    if-eqz v2, :cond_8

    .line 18
    .line 19
    if-eqz p2, :cond_8

    .line 20
    .line 21
    sget-object v2, Lphe;->a:Lauf;

    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    iget-object v7, p0, Lr00;->m:Ljava/util/Set;

    .line 32
    .line 33
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const-string v8, "about:blank"

    .line 37
    .line 38
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    const/4 v9, 0x0

    .line 43
    if-eqz v8, :cond_1

    .line 44
    .line 45
    move v7, v5

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-static {v2}, Lv;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    if-nez v8, :cond_2

    .line 52
    .line 53
    move v7, v9

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    :goto_1
    if-eqz v7, :cond_3

    .line 60
    .line 61
    sget-object v2, Lohe;->a:Lohe;

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    if-eqz v6, :cond_4

    .line 65
    .line 66
    invoke-static {v2}, Lv;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    sget-object v2, Lohe;->b:Lohe;

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    sget-object v2, Lohe;->c:Lohe;

    .line 76
    .line 77
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_8

    .line 82
    .line 83
    if-eq v2, v5, :cond_6

    .line 84
    .line 85
    const/4 p0, 0x2

    .line 86
    if-ne v2, p0, :cond_5

    .line 87
    .line 88
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 89
    .line 90
    .line 91
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    return v5

    .line 95
    :cond_5
    invoke-static {}, Lki2;->i()V

    .line 96
    .line 97
    .line 98
    return v9

    .line 99
    :cond_6
    :try_start_0
    sget-object p0, Lyxe;->b:Lwxe;

    .line 100
    .line 101
    new-instance p0, Landroid/content/Intent;

    .line 102
    .line 103
    invoke-direct {p0, v3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 107
    .line 108
    .line 109
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :catchall_0
    move-exception p0

    .line 113
    sget-object p1, Lyxe;->b:Lwxe;

    .line 114
    .line 115
    new-instance p1, Lxxe;

    .line 116
    .line 117
    invoke-direct {p1, p0}, Lxxe;-><init>(Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    move-object p0, p1

    .line 121
    :goto_3
    invoke-static {p0}, Lyxe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    if-eqz p0, :cond_7

    .line 126
    .line 127
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    :cond_7
    return v5

    .line 131
    :cond_8
    iget-object v2, p0, Lr00;->b:Lbag;

    .line 132
    .line 133
    sget-object v6, Lbag;->e:Lbag;

    .line 134
    .line 135
    if-ne v2, v6, :cond_a

    .line 136
    .line 137
    if-eqz p2, :cond_9

    .line 138
    .line 139
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    :cond_9
    if-eqz v0, :cond_a

    .line 144
    .line 145
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iget-object v2, p0, Lr00;->c:Ldfi;

    .line 154
    .line 155
    invoke-static {v0, v2}, Lpx;->C(Ljava/lang/String;Ldfi;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-nez v0, :cond_a

    .line 160
    .line 161
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    return v5

    .line 169
    :cond_a
    iget-boolean v0, p0, Lr00;->t:Z

    .line 170
    .line 171
    if-eqz v0, :cond_b

    .line 172
    .line 173
    if-eqz v1, :cond_b

    .line 174
    .line 175
    new-instance p0, Landroid/content/Intent;

    .line 176
    .line 177
    invoke-direct {p0, v3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 181
    .line 182
    .line 183
    return v5

    .line 184
    :cond_b
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    return p0
.end method
