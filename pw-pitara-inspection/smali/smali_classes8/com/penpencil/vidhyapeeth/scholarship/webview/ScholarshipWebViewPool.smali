.class public final Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool$a;,
        Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool$b;,
        Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool$Identity;
    }
.end annotation


# static fields
.field public static final a:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lnk21;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static d:Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static e:Z

.field public static final f:Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool;->a:Landroid/os/Handler;

    .line 11
    .line 12
    new-instance v0, Lnk21;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool;->b:Lnk21;

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    new-instance v0, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool$c;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool;->f:Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool$c;

    .line 32
    .line 33
    return-void
.end method

.method public static a(Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool$b;Ljava/lang/String;)V
    .locals 3
    .param p0    # Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "handle"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "reason"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool$b;->b:Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipJsBridge;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipJsBridge;->unbind()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool$b;->a:Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;

    .line 17
    .line 18
    iget-object p1, p0, Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;->a:Ljava/util/LinkedHashSet;

    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;->d:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    :try_start_0
    sget-object v0, Lt101;->b:Lt101$a;

    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Iterable;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    :try_start_1
    sget-object v2, Lt101;->b:Lt101$a;

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception v1

    .line 64
    :try_start_2
    sget-object v2, Lt101;->b:Lt101$a;

    .line 65
    .line 66
    invoke-static {v1}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    sget-object p1, Lt101;->b:Lt101$a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :catchall_1
    move-exception p1

    .line 76
    sget-object v0, Lt101;->b:Lt101$a;

    .line 77
    .line 78
    invoke-static {p1}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 79
    .line 80
    .line 81
    :goto_1
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;->a()V

    .line 82
    .line 83
    .line 84
    const/4 p1, 0x1

    .line 85
    iput-boolean p1, p0, Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;->d:Z

    .line 86
    .line 87
    :try_start_3
    invoke-static {p0}, Lark1;->b(Landroid/webkit/WebView;)V

    .line 88
    .line 89
    .line 90
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :catchall_2
    move-exception p1

    .line 94
    sget-object v0, Lt101;->b:Lt101$a;

    .line 95
    .line 96
    invoke-static {p1}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 97
    .line 98
    .line 99
    :goto_2
    iget-object p1, p0, Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;->c:Landroidx/lifecycle/i;

    .line 100
    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;->b:Lexc0;

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Landroidx/lifecycle/i;->d(Lsyc0;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    const/4 p1, 0x0

    .line 109
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;->c:Landroidx/lifecycle/i;

    .line 110
    .line 111
    return-void
.end method

.method public static b(Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool$b;Ljava/util/Set;)Ljava/lang/String;
    .locals 7

    .line 1
    sget-object v0, La7h1;->g:La7h1$a;

    .line 2
    .line 3
    invoke-virtual {v0}, La7h1$a;->a()La7h1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "sat_webview_pool_enabled"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, La7h1;->c(Ljava/lang/String;)Lcom/penpencil/core/unleash/PwUnleashVariant;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/penpencil/core/unleash/PwUnleashVariant;->getPayload()Lcom/penpencil/core/unleash/PwUnleashPayload;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/penpencil/core/unleash/PwUnleashPayload;->getValue()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v0, v1

    .line 28
    :goto_0
    const-string v2, "sat_webview_pool_enable"

    .line 29
    .line 30
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    const-string p0, "disabled"

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_1
    iget v0, p0, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool$b;->d:I

    .line 40
    .line 41
    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool$b;->a:Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;

    .line 42
    .line 43
    sget-object v3, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eq v0, v3, :cond_2

    .line 50
    .line 51
    const-string p0, "superseded"

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_2
    iget-boolean v0, v2, Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;->e:Z

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    const-string p0, "unusable"

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    iget-wide v5, p0, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool$b;->f:J

    .line 66
    .line 67
    sub-long/2addr v3, v5

    .line 68
    const-wide/32 v5, 0x1b7740

    .line 69
    .line 70
    .line 71
    cmp-long v0, v3, v5

    .line 72
    .line 73
    if-lez v0, :cond_4

    .line 74
    .line 75
    const-string p0, "document too old"

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_4
    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool$b;->g:Z

    .line 79
    .line 80
    if-nez v0, :cond_5

    .line 81
    .line 82
    const-string p0, "still loading"

    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_5
    iget-object p0, p0, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool$b;->b:Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipJsBridge;

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipJsBridge;->isPoolResumeSupported()Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-nez p0, :cond_6

    .line 92
    .line 93
    const-string p0, "web did not opt in"

    .line 94
    .line 95
    return-object p0

    .line 96
    :cond_6
    invoke-virtual {v2}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    if-nez p0, :cond_7

    .line 101
    .line 102
    const/4 p0, 0x0

    .line 103
    goto :goto_1

    .line 104
    :cond_7
    new-instance v0, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipNavigationPolicy;

    .line 105
    .line 106
    invoke-direct {v0, p1}, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipNavigationPolicy;-><init>(Ljava/util/Set;)V

    .line 107
    .line 108
    .line 109
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    const-string p1, "parse(...)"

    .line 114
    .line 115
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, p0}, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipNavigationPolicy;->b(Landroid/net/Uri;)Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    :goto_1
    if-nez p0, :cond_8

    .line 123
    .line 124
    const-string p0, "untrusted host"

    .line 125
    .line 126
    return-object p0

    .line 127
    :cond_8
    return-object v1
.end method

.method public static c(Ljava/lang/String;)V
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "reason"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool;->a:Landroid/os/Handler;

    .line 7
    .line 8
    sget-object v1, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool;->b:Lnk21;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool;->d:Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool$a;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    sput-object v1, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool;->d:Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool$a;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool$a;->a:Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool$b;

    .line 22
    .line 23
    invoke-static {v0, p0}, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool;->a(Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool$b;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
