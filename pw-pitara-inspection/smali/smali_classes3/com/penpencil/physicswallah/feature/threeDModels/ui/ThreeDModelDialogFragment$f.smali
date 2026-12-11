.class public final Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelDialogFragment$f;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelDialogFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelDialogFragment;


# direct methods
.method public constructor <init>(Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelDialogFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelDialogFragment$f;->a:Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelDialogFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "request"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "error"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-static {p1, p2}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelDialogFragment$f;->a:Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelDialogFragment;

    .line 24
    .line 25
    invoke-virtual {p1}, Lp3k1;->getBinding()Li3k1;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Laft;

    .line 30
    .line 31
    iget-object p1, p1, Laft;->m:Landroidx/appcompat/widget/AppCompatImageView;

    .line 32
    .line 33
    const-string p2, "webViewErrorIv"

    .line 34
    .line 35
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p2, 0x1

    .line 39
    invoke-static {p1, p2}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
