.class public final synthetic Lppw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljof0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroid/content/Context;Ljof0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lppw;->a:Ljava/lang/String;

    iput-object p2, p0, Lppw;->b:Landroid/content/Context;

    iput-object p3, p0, Lppw;->c:Ljof0;

    iput-object p4, p0, Lppw;->d:Ljava/lang/String;

    iput-object p5, p0, Lppw;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    new-instance v1, Landroid/webkit/WebView;

    .line 10
    .line 11
    invoke-direct {v1, v2}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    invoke-direct {p1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lupw$a;

    .line 39
    .line 40
    iget-object v3, p0, Lppw;->a:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v4, p0, Lppw;->b:Landroid/content/Context;

    .line 43
    .line 44
    iget-object v5, p0, Lppw;->c:Ljof0;

    .line 45
    .line 46
    iget-object v6, p0, Lppw;->d:Ljava/lang/String;

    .line 47
    .line 48
    invoke-direct/range {v0 .. v6}, Lupw$a;-><init>(Landroid/webkit/WebView;Landroid/content/Context;Ljava/lang/String;Landroid/content/Context;Ljof0;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 52
    .line 53
    .line 54
    new-instance p1, Lupw$b;

    .line 55
    .line 56
    iget-object v0, p0, Lppw;->e:Lkotlin/jvm/functions/Function1;

    .line 57
    .line 58
    invoke-direct {p1, v0, v1}, Lupw$b;-><init>(Lkotlin/jvm/functions/Function1;Landroid/webkit/WebView;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "JSBridge"

    .line 62
    .line 63
    invoke-virtual {v1, p1, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v1
.end method
