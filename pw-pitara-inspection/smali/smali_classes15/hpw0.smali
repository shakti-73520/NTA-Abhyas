.class public final synthetic Lhpw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lkqp;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Ljava/lang/String;Landroid/app/Activity;Lkqp;Lfti0;Lfti0;Lfti0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhpw0;->a:Lfti0;

    iput-object p2, p0, Lhpw0;->b:Ljava/lang/String;

    iput-object p3, p0, Lhpw0;->c:Landroid/app/Activity;

    iput-object p4, p0, Lhpw0;->d:Lkqp;

    iput-object p5, p0, Lhpw0;->e:Lfti0;

    iput-object p6, p0, Lhpw0;->f:Lfti0;

    iput-object p7, p0, Lhpw0;->g:Lfti0;

    iput-object p8, p0, Lhpw0;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lhpw0;->i:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lhpw0;->j:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Lhpw0;->k:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Landroid/content/Context;

    .line 3
    .line 4
    const-string p1, "context"

    .line 5
    .line 6
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Landroid/webkit/WebView;

    .line 10
    .line 11
    invoke-direct {p1, v2}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lhpw0;->a:Lfti0;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lmpw0;

    .line 44
    .line 45
    iget-object v1, p0, Lhpw0;->c:Landroid/app/Activity;

    .line 46
    .line 47
    iget-object v3, p0, Lhpw0;->d:Lkqp;

    .line 48
    .line 49
    iget-object v4, p0, Lhpw0;->e:Lfti0;

    .line 50
    .line 51
    iget-object v5, p0, Lhpw0;->f:Lfti0;

    .line 52
    .line 53
    iget-object v6, p0, Lhpw0;->g:Lfti0;

    .line 54
    .line 55
    invoke-direct/range {v0 .. v6}, Lmpw0;-><init>(Landroid/app/Activity;Landroid/content/Context;Lkqp;Lfti0;Lfti0;Lfti0;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 59
    .line 60
    .line 61
    new-instance v3, Lopw0;

    .line 62
    .line 63
    iget-object v5, p0, Lhpw0;->h:Lkotlin/jvm/functions/Function1;

    .line 64
    .line 65
    iget-object v6, p0, Lhpw0;->i:Lkotlin/jvm/functions/Function0;

    .line 66
    .line 67
    iget-object v7, p0, Lhpw0;->j:Lkotlin/jvm/functions/Function1;

    .line 68
    .line 69
    iget-object v8, p0, Lhpw0;->k:Lfti0;

    .line 70
    .line 71
    move-object v4, v1

    .line 72
    invoke-direct/range {v3 .. v8}, Lopw0;-><init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lfti0;)V

    .line 73
    .line 74
    .line 75
    const-string v0, "JSBridge"

    .line 76
    .line 77
    invoke-virtual {p1, v3, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lhpw0;->b:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object p1
.end method
