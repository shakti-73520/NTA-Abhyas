.class public final synthetic Lrl11;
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
    iput p2, p0, Lrl11;->a:I

    iput-object p1, p0, Lrl11;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lrl11;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lrl11;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;

    .line 9
    .line 10
    check-cast p1, Landroid/content/Context;

    .line 11
    .line 12
    sget v0, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;->E:I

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
    invoke-static {v0}, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;->g1(Landroid/webkit/WebView;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-virtual {p1, v2}, Landroid/webkit/CookieManager;->setAcceptCookie(Z)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1, v0, v2}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lf9a1;

    .line 43
    .line 44
    invoke-direct {p1, v1}, Lf9a1;-><init>(Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 51
    .line 52
    const/4 v3, -0x1

    .line 53
    invoke-direct {p1, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    invoke-virtual {v0, p1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity$c;

    .line 67
    .line 68
    invoke-direct {p1, v1}, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity$c;-><init>(Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 72
    .line 73
    .line 74
    iget-boolean p1, v1, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;->j:Z

    .line 75
    .line 76
    if-eqz p1, :cond_0

    .line 77
    .line 78
    new-instance p1, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity$e;

    .line 79
    .line 80
    invoke-direct {p1, v1}, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity$e;-><init>(Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;)V

    .line 81
    .line 82
    .line 83
    const-string v3, "PWMainBooksBridge"

    .line 84
    .line 85
    invoke-virtual {v0, p1, v3}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    new-instance p1, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity$a;

    .line 90
    .line 91
    invoke-direct {p1, v1}, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity$a;-><init>(Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;)V

    .line 92
    .line 93
    .line 94
    const-string v3, "BatchBooksWebView"

    .line 95
    .line 96
    invoke-virtual {v0, p1, v3}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->clearCache(Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/webkit/WebView;->clearHistory()V

    .line 103
    .line 104
    .line 105
    invoke-static {v1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    new-instance v2, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity$d;

    .line 110
    .line 111
    const/4 v3, 0x0

    .line 112
    invoke-direct {v2, v1, v0, v3}, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity$d;-><init>(Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;Landroid/webkit/WebView;Lhap;)V

    .line 113
    .line 114
    .line 115
    invoke-static {p1, v2}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 116
    .line 117
    .line 118
    iput-object v0, v1, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;->v:Landroid/webkit/WebView;

    .line 119
    .line 120
    return-object v0

    .line 121
    :pswitch_0
    check-cast v1, Ll911;

    .line 122
    .line 123
    check-cast p1, Ljava/lang/String;

    .line 124
    .line 125
    const-string v0, "actionType"

    .line 126
    .line 127
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string v0, "sahayak_coach_mark_interaction"

    .line 131
    .line 132
    invoke-virtual {v1, v0, p1}, Ll911;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    return-object p1

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
