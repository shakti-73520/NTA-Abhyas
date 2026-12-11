.class public final synthetic Lnnw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnnw0;->a:Lfti0;

    iput-object p2, p0, Lnnw0;->b:Ljava/lang/String;

    iput-object p3, p0, Lnnw0;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lnnw0;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lnnw0;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lnnw0;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Landroid/content/Context;

    .line 3
    .line 4
    const-string p1, "context"

    .line 5
    .line 6
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Landroid/webkit/WebView;

    .line 10
    .line 11
    invoke-direct {p1, v1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lnnw0;->a:Lfti0;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 20
    .line 21
    const/4 v2, -0x1

    .line 22
    invoke-direct {v0, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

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
    const/4 v2, 0x1

    .line 33
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lqnw0$a;

    .line 44
    .line 45
    iget-object v2, p0, Lnnw0;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-direct {v0, v1, v2}, Lqnw0$a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lqnw0$b;

    .line 54
    .line 55
    iget-object v2, p0, Lnnw0;->c:Lkotlin/jvm/functions/Function0;

    .line 56
    .line 57
    iget-object v3, p0, Lnnw0;->d:Lkotlin/jvm/functions/Function0;

    .line 58
    .line 59
    iget-object v4, p0, Lnnw0;->e:Lkotlin/jvm/functions/Function1;

    .line 60
    .line 61
    iget-object v5, p0, Lnnw0;->f:Lfti0;

    .line 62
    .line 63
    invoke-direct/range {v0 .. v5}, Lqnw0$b;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lfti0;)V

    .line 64
    .line 65
    .line 66
    const-string v1, "JSBridge"

    .line 67
    .line 68
    invoke-virtual {p1, v0, v1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object p1
.end method
