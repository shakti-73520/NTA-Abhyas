.class public final synthetic Ls0s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lde1;


# instance fields
.field public final synthetic a:Lcom/dashboard/revenue/batchlanding/ui/study/DeepLinkWebViewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/revenue/batchlanding/ui/study/DeepLinkWebViewActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0s;->a:Lcom/dashboard/revenue/batchlanding/ui/study/DeepLinkWebViewActivity;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 2
    .line 3
    sget v0, Lcom/dashboard/revenue/batchlanding/ui/study/DeepLinkWebViewActivity;->n:I

    .line 4
    .line 5
    const-string v0, "result"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget v0, p1, Landroidx/activity/result/ActivityResult;->a:I

    .line 11
    .line 12
    iget-object v1, p0, Ls0s;->a:Lcom/dashboard/revenue/batchlanding/ui/study/DeepLinkWebViewActivity;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object p1, v1, Lcom/dashboard/revenue/batchlanding/ui/study/DeepLinkWebViewActivity;->h:Landroid/webkit/ValueCallback;

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-interface {p1, v2}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const/4 v3, -0x1

    .line 26
    if-ne v0, v3, :cond_2

    .line 27
    .line 28
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    :cond_1
    const/4 p1, 0x1

    .line 37
    new-array p1, p1, [Landroid/net/Uri;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    aput-object v2, p1, v0

    .line 41
    .line 42
    iget-object v0, v1, Lcom/dashboard/revenue/batchlanding/ui/study/DeepLinkWebViewActivity;->h:Landroid/webkit/ValueCallback;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-interface {v0, p1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method
