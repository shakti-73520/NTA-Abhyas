.class public final Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity$a;
.super Ldpl0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;


# direct methods
.method public constructor <init>(Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity$a;->a:Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Ldpl0;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final handleOnBackPressed()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity$a;->a:Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->B:Lfti0;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->D:Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipTestEngineLaunchGuard;

    .line 6
    .line 7
    iget-object v2, v2, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipTestEngineLaunchGuard;->a:Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipTestEngineLaunchGuard$LaunchRequest;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v1, v0, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->p:Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool$b;

    .line 24
    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    iget-object v1, v1, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool$b;->a:Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;

    .line 28
    .line 29
    iget-boolean v2, v1, Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;->d:Z

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    invoke-virtual {v1}, Landroid/webkit/WebView;->canGoBack()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v3, "{canGoBack:"

    .line 44
    .line 45
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, "}"

    .line 52
    .line 53
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string v2, "scholarship:back-pressed"

    .line 61
    .line 62
    invoke-virtual {v0, v2, v1}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->L0(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    return-void
.end method
