.class public final Lcom/dashboard/activity/VDLandingWebViewActivity$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.activity.VDLandingWebViewActivity$Content$1$3$1$1"
    f = "VDLandingWebViewActivity.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/activity/VDLandingWebViewActivity;->Content(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/dashboard/activity/VDLandingWebViewActivity;

.field public final synthetic b:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Lcom/dashboard/activity/VDLandingWebViewActivity;Landroid/webkit/WebView;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/activity/VDLandingWebViewActivity;",
            "Landroid/webkit/WebView;",
            "Lhap<",
            "-",
            "Lcom/dashboard/activity/VDLandingWebViewActivity$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dashboard/activity/VDLandingWebViewActivity$a;->a:Lcom/dashboard/activity/VDLandingWebViewActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/dashboard/activity/VDLandingWebViewActivity$a;->b:Landroid/webkit/WebView;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/dashboard/activity/VDLandingWebViewActivity$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/dashboard/activity/VDLandingWebViewActivity$a;->a:Lcom/dashboard/activity/VDLandingWebViewActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/dashboard/activity/VDLandingWebViewActivity$a;->b:Landroid/webkit/WebView;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/dashboard/activity/VDLandingWebViewActivity$a;-><init>(Lcom/dashboard/activity/VDLandingWebViewActivity;Landroid/webkit/WebView;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/dashboard/activity/VDLandingWebViewActivity$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/dashboard/activity/VDLandingWebViewActivity$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/dashboard/activity/VDLandingWebViewActivity$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/dashboard/activity/VDLandingWebViewActivity$a;->a:Lcom/dashboard/activity/VDLandingWebViewActivity;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/dashboard/activity/VDLandingWebViewActivity;->f1()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p1, v0}, Lcom/dashboard/activity/VDLandingWebViewActivity;->c1(Lcom/dashboard/activity/VDLandingWebViewActivity;Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-boolean v0, p1, Lcom/dashboard/activity/VDLandingWebViewActivity;->i:Z

    .line 19
    .line 20
    iget-object v1, p0, Lcom/dashboard/activity/VDLandingWebViewActivity$a;->b:Landroid/webkit/WebView;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p1}, Lcom/dashboard/activity/VDLandingWebViewActivity;->g1()Landroid/webkit/WebView;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->clearCache(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/dashboard/activity/VDLandingWebViewActivity;->g1()Landroid/webkit/WebView;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/webkit/WebView;->clearHistory()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/dashboard/activity/VDLandingWebViewActivity;->g1()Landroid/webkit/WebView;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Landroid/webkit/WebView;->clearFormData()V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Landroid/webkit/WebStorage;->getInstance()Landroid/webkit/WebStorage;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Landroid/webkit/WebStorage;->deleteAllData()V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v2, Leki1;

    .line 59
    .line 60
    invoke-direct {v2, p1, v1}, Leki1;-><init>(Lcom/dashboard/activity/VDLandingWebViewActivity;Landroid/webkit/WebView;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Landroid/webkit/CookieManager;->removeAllCookies(Landroid/webkit/ValueCallback;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    invoke-virtual {p1}, Lcom/dashboard/activity/VDLandingWebViewActivity;->f1()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {v1, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    sget v0, Lqbx0;->status_dialog_message_failed:I

    .line 75
    .line 76
    invoke-static {v0, p1}, Lhrf1;->e(ILandroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 80
    .line 81
    .line 82
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p1
.end method
