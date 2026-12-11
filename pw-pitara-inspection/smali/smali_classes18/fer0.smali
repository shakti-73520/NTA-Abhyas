.class public final synthetic Lfer0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lfti0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfer0;->a:Lfti0;

    iput-object p2, p0, Lfer0;->b:Ljava/util/List;

    iput-object p3, p0, Lfer0;->c:Ljava/lang/String;

    iput-object p4, p0, Lfer0;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lfer0;->e:Ljava/lang/String;

    iput-object p6, p0, Lfer0;->f:Lfti0;

    iput-object p7, p0, Lfer0;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lfer0;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lfer0;->i:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Landroid/content/Context;

    .line 2
    .line 3
    const-string v0, "context"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Landroid/webkit/WebView;

    .line 9
    .line 10
    invoke-direct {v2, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lfer0;->a:Lfti0;

    .line 14
    .line 15
    invoke-interface {p1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 19
    .line 20
    const/4 v0, -0x1

    .line 21
    invoke-direct {p1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p1}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 40
    .line 41
    .line 42
    new-instance v3, Ller0$a;

    .line 43
    .line 44
    iget-object v4, p0, Lfer0;->b:Ljava/util/List;

    .line 45
    .line 46
    iget-object v5, p0, Lfer0;->c:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v6, p0, Lfer0;->d:Lkotlin/jvm/functions/Function1;

    .line 49
    .line 50
    iget-object v7, p0, Lfer0;->e:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v8, p0, Lfer0;->f:Lfti0;

    .line 53
    .line 54
    invoke-direct/range {v3 .. v8}, Ller0$a;-><init>(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lfti0;)V

    .line 55
    .line 56
    .line 57
    move-object v5, v6

    .line 58
    invoke-virtual {v2, v3}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Ller0$b;

    .line 62
    .line 63
    iget-object v3, p0, Lfer0;->g:Lkotlin/jvm/functions/Function1;

    .line 64
    .line 65
    iget-object v4, p0, Lfer0;->h:Lkotlin/jvm/functions/Function0;

    .line 66
    .line 67
    iget-object v6, p0, Lfer0;->i:Lfti0;

    .line 68
    .line 69
    invoke-direct/range {v1 .. v6}, Ller0$b;-><init>(Landroid/webkit/WebView;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lfti0;)V

    .line 70
    .line 71
    .line 72
    const-string p1, "JSBridge"

    .line 73
    .line 74
    invoke-virtual {v2, v1, p1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v2
.end method
