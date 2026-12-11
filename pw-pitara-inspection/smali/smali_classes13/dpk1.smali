.class public final synthetic Ldpk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/dashboard/activity/WebViewActivity;

.field public final synthetic b:Lgf1;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/activity/WebViewActivity;Lgf1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldpk1;->a:Lcom/dashboard/activity/WebViewActivity;

    iput-object p2, p0, Ldpk1;->b:Lgf1;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-object p1, p0, Ldpk1;->a:Lcom/dashboard/activity/WebViewActivity;

    .line 2
    .line 3
    iget-boolean v0, p1, Lcom/dashboard/activity/WebViewActivity;->j:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Ldpk1;->b:Lgf1;

    .line 9
    .line 10
    iget-object v0, v0, Lgf1;->f:Landroid/webkit/WebView;

    .line 11
    .line 12
    const-string v1, "webView"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p1, Lcom/dashboard/activity/WebViewActivity;->g:Lcom/dashboard/utils/WebViewProperties;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/dashboard/utils/WebViewProperties;->isPortrait()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget-object v3, p1, Lcom/dashboard/activity/WebViewActivity;->g:Lcom/dashboard/utils/WebViewProperties;

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/dashboard/utils/WebViewProperties;->getToolbarTitle()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    new-instance v4, Lg4b0;

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    invoke-direct {v4, p1, v5}, Lg4b0;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    sget-object v5, Landroid/print/PrintAttributes$MediaSize;->ISO_A4:Landroid/print/PrintAttributes$MediaSize;

    .line 36
    .line 37
    const-string v6, "ISO_A4"

    .line 38
    .line 39
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v1, "context"

    .line 46
    .line 47
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v1, "mediaSize"

    .line 51
    .line 52
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v1, "docName"

    .line 56
    .line 57
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v1, "onPrintFinished"

    .line 61
    .line 62
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v1, "print"

    .line 66
    .line 67
    invoke-virtual {p1, v1}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    instance-of v6, v1, Landroid/print/PrintManager;

    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    if-eqz v6, :cond_1

    .line 75
    .line 76
    check-cast v1, Landroid/print/PrintManager;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    move-object v1, v7

    .line 80
    :goto_0
    if-eqz v1, :cond_3

    .line 81
    .line 82
    new-instance v6, Lxiq0;

    .line 83
    .line 84
    invoke-virtual {v0, v3}, Landroid/webkit/WebView;->createPrintDocumentAdapter(Ljava/lang/String;)Landroid/print/PrintDocumentAdapter;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string v7, "createPrintDocumentAdapter(...)"

    .line 89
    .line 90
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-direct {v6, v0, v4}, Lxiq0;-><init>(Landroid/print/PrintDocumentAdapter;Lg4b0;)V

    .line 94
    .line 95
    .line 96
    new-instance v0, Landroid/print/PrintAttributes$Builder;

    .line 97
    .line 98
    invoke-direct {v0}, Landroid/print/PrintAttributes$Builder;-><init>()V

    .line 99
    .line 100
    .line 101
    if-eqz v2, :cond_2

    .line 102
    .line 103
    invoke-virtual {v5}, Landroid/print/PrintAttributes$MediaSize;->asPortrait()Landroid/print/PrintAttributes$MediaSize;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    goto :goto_1

    .line 108
    :cond_2
    invoke-virtual {v5}, Landroid/print/PrintAttributes$MediaSize;->asLandscape()Landroid/print/PrintAttributes$MediaSize;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    :goto_1
    invoke-virtual {v0, v2}, Landroid/print/PrintAttributes$Builder;->setMediaSize(Landroid/print/PrintAttributes$MediaSize;)Landroid/print/PrintAttributes$Builder;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Landroid/print/PrintAttributes$Builder;->build()Landroid/print/PrintAttributes;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v1, v3, v6, v0}, Landroid/print/PrintManager;->print(Ljava/lang/String;Landroid/print/PrintDocumentAdapter;Landroid/print/PrintAttributes;)Landroid/print/PrintJob;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    :cond_3
    if-eqz v7, :cond_4

    .line 125
    .line 126
    const/4 v0, 0x1

    .line 127
    goto :goto_2

    .line 128
    :cond_4
    const/4 v0, 0x0

    .line 129
    :goto_2
    iput-boolean v0, p1, Lcom/dashboard/activity/WebViewActivity;->j:Z

    .line 130
    .line 131
    return-void
.end method
