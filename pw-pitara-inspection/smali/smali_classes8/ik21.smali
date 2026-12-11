.class public final Lik21;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;


# direct methods
.method public constructor <init>(Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lik21;->a:Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebLoadFailure;)V
    .locals 2

    .line 1
    const-string v0, "failure"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iget-object v1, p0, Lik21;->a:Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;

    .line 8
    .line 9
    iput-boolean v0, v1, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->q:Z

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->V0(Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebLoadFailure;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final b(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lik21;->a:Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->m:Lhf1;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, v0, Lhf1;->e:Landroid/widget/ProgressBar;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, v0, Lhf1;->d:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 p1, 0x8

    .line 22
    .line 23
    :goto_0
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const-string p1, "binding"

    .line 28
    .line 29
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    throw p1
.end method
