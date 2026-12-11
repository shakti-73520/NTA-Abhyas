.class public final synthetic Leki1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic a:Lcom/dashboard/activity/VDLandingWebViewActivity;

.field public final synthetic b:Landroid/webkit/WebView;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/activity/VDLandingWebViewActivity;Landroid/webkit/WebView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leki1;->a:Lcom/dashboard/activity/VDLandingWebViewActivity;

    iput-object p2, p0, Leki1;->b:Landroid/webkit/WebView;

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    sget p1, Lcom/dashboard/activity/VDLandingWebViewActivity;->o:I

    .line 4
    .line 5
    sget-object p1, Ltnt;->a:Lobs;

    .line 6
    .line 7
    sget-object p1, Lykf0;->a:Lwkf0;

    .line 8
    .line 9
    invoke-static {p1}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Lgki1;

    .line 14
    .line 15
    iget-object v1, p0, Leki1;->a:Lcom/dashboard/activity/VDLandingWebViewActivity;

    .line 16
    .line 17
    iget-object v2, p0, Leki1;->b:Landroid/webkit/WebView;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v0, v1, v2, v3}, Lgki1;-><init>(Lcom/dashboard/activity/VDLandingWebViewActivity;Landroid/webkit/WebView;Lhap;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-static {p1, v3, v3, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 25
    .line 26
    .line 27
    return-void
.end method
