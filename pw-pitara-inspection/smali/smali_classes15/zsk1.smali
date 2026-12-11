.class public final synthetic Lzsk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lax21;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lax21;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzsk1;->a:Landroid/content/Context;

    iput-object p2, p0, Lzsk1;->b:Lax21;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lzsk1;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lzsk1;->b:Lax21;

    .line 4
    .line 5
    sget-boolean v2, Lctk1;->a:Z

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v2, "getApplicationContext(...)"

    .line 12
    .line 13
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v2, "appContext"

    .line 17
    .line 18
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v2, "sdkInstance"

    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-boolean v2, Lctk1;->a:Z

    .line 27
    .line 28
    const/4 v3, 0x5

    .line 29
    const/4 v4, 0x7

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Ly8e;

    .line 39
    .line 40
    invoke-direct {v1, v3}, Ly8e;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v6, v5, v1, v4}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    sget-boolean v2, Lctk1;->b:Z

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Lz8e;

    .line 56
    .line 57
    invoke-direct {v1, v3}, Lz8e;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v6, v5, v1, v4}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const/4 v2, 0x1

    .line 65
    sput-boolean v2, Lctk1;->b:Z

    .line 66
    .line 67
    :try_start_0
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    new-instance v7, La9e;

    .line 72
    .line 73
    const/4 v8, 0x3

    .line 74
    invoke-direct {v7, v8}, La9e;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-static {v3, v6, v5, v7, v4}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 78
    .line 79
    .line 80
    invoke-static {v1}, Lawy;->a(Lax21;)Lbb70;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iget-object v3, v3, Lbb70;->g:Lcom/moengage/inapp/config/InAppWebViewConfiguration;

    .line 85
    .line 86
    new-instance v4, Landroid/webkit/WebView;

    .line 87
    .line 88
    invoke-direct {v4, v0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 89
    .line 90
    .line 91
    :try_start_1
    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v3}, Lcom/moengage/inapp/config/InAppWebViewConfiguration;->getJavaScriptEnabled()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Lbtk1;

    .line 103
    .line 104
    invoke-direct {v0, v4, v1}, Lbtk1;-><init>(Landroid/webkit/WebView;Lax21;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 108
    .line 109
    .line 110
    const-string v0, "about:blank"

    .line 111
    .line 112
    invoke-virtual {v4, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :catchall_0
    move-exception v0

    .line 117
    move-object v5, v4

    .line 118
    goto :goto_0

    .line 119
    :catchall_1
    move-exception v0

    .line 120
    :goto_0
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    new-instance v4, Lxh81;

    .line 125
    .line 126
    invoke-direct {v4, v2}, Lxh81;-><init>(I)V

    .line 127
    .line 128
    .line 129
    const/4 v7, 0x4

    .line 130
    invoke-static {v3, v2, v0, v4, v7}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 131
    .line 132
    .line 133
    invoke-static {v5, v1, v6}, Lctk1;->a(Landroid/webkit/WebView;Lax21;Z)V

    .line 134
    .line 135
    .line 136
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 137
    .line 138
    return-object v0
.end method
