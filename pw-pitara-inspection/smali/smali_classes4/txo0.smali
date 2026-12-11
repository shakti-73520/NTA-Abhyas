.class public final Ltxo0;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lnpk1;

.field public final synthetic b:Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;

.field public final synthetic c:Lmxo0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/penpencil/pw/ui/pwui/pwmathrenderer/internal/InputType;

.field public final synthetic k:Z

.field public final synthetic l:Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathView$a;


# direct methods
.method public constructor <init>(Lnpk1;Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;Lmxo0;Ljava/lang/String;IIIILjava/lang/String;Lcom/penpencil/pw/ui/pwui/pwmathrenderer/internal/InputType;ZLcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltxo0;->a:Lnpk1;

    .line 2
    .line 3
    iput-object p2, p0, Ltxo0;->b:Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;

    .line 4
    .line 5
    iput-object p3, p0, Ltxo0;->c:Lmxo0;

    .line 6
    .line 7
    iput-object p4, p0, Ltxo0;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Ltxo0;->e:I

    .line 10
    .line 11
    iput p6, p0, Ltxo0;->f:I

    .line 12
    .line 13
    iput p7, p0, Ltxo0;->g:I

    .line 14
    .line 15
    iput p8, p0, Ltxo0;->h:I

    .line 16
    .line 17
    iput-object p9, p0, Ltxo0;->i:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p10, p0, Ltxo0;->j:Lcom/penpencil/pw/ui/pwui/pwmathrenderer/internal/InputType;

    .line 20
    .line 21
    iput-boolean p11, p0, Ltxo0;->k:Z

    .line 22
    .line 23
    iput-object p12, p0, Ltxo0;->l:Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathView$a;

    .line 24
    .line 25
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 13

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "url"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Ltxo0;->b:Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;

    .line 12
    .line 13
    iget-boolean p2, v1, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;->i:Z

    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    iget-object p2, v1, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;->g:Landroid/webkit/WebView;

    .line 18
    .line 19
    if-eq p2, p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p2, 0x0

    .line 23
    iput p2, v1, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;->j:I

    .line 24
    .line 25
    iget-boolean v12, p0, Ltxo0;->k:Z

    .line 26
    .line 27
    iget-object v8, p0, Ltxo0;->l:Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathView$a;

    .line 28
    .line 29
    iget v2, p0, Ltxo0;->e:I

    .line 30
    .line 31
    iget v3, p0, Ltxo0;->f:I

    .line 32
    .line 33
    iget v4, p0, Ltxo0;->g:I

    .line 34
    .line 35
    iget v5, p0, Ltxo0;->h:I

    .line 36
    .line 37
    iget-object v6, p0, Ltxo0;->c:Lmxo0;

    .line 38
    .line 39
    iget-object v9, p0, Ltxo0;->j:Lcom/penpencil/pw/ui/pwui/pwmathrenderer/internal/InputType;

    .line 40
    .line 41
    iget-object v10, p0, Ltxo0;->d:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v11, p0, Ltxo0;->i:Ljava/lang/String;

    .line 44
    .line 45
    move-object v7, p1

    .line 46
    invoke-virtual/range {v1 .. v12}, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;->g(IIIILmxo0;Landroid/webkit/WebView;Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathView$a;Lcom/penpencil/pw/ui/pwui/pwmathrenderer/internal/InputType;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    return-void
.end method

.method public final shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 5

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "request"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p2, p0, Ltxo0;->a:Lnpk1;

    .line 16
    .line 17
    iget-object p2, p2, Lnpk1;->a:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz v0, :cond_5

    .line 29
    .line 30
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lnpk1$c;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object v2, v0, Lnpk1$c;->b:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-string v4, "http"

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-nez v3, :cond_1

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const-string v4, "https"

    .line 69
    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-nez v3, :cond_1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iget-object v4, v0, Lnpk1$c;->a:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-nez v3, :cond_2

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-nez v3, :cond_3

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    iget-object v1, v0, Lnpk1$c;->c:Lnpk1$b;

    .line 102
    .line 103
    :goto_1
    if-nez v1, :cond_4

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const-string p2, ""

    .line 111
    .line 112
    invoke-virtual {p1, v2, p2}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-interface {v1, p1}, Lnpk1$b;->handle(Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    return-object p1

    .line 121
    :cond_5
    return-object v1
.end method
