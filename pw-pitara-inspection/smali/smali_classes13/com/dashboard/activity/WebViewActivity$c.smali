.class public final Lcom/dashboard/activity/WebViewActivity$c;
.super Lgqk1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/activity/WebViewActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/dashboard/activity/WebViewActivity;


# direct methods
.method public constructor <init>(Lcom/dashboard/activity/WebViewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dashboard/activity/WebViewActivity$c;->b:Lcom/dashboard/activity/WebViewActivity;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lgqk1;-><init>(Lcom/dashboard/activity/WebViewActivity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 1
    sget v0, Lcom/dashboard/activity/WebViewActivity;->n:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/dashboard/activity/WebViewActivity$c;->b:Lcom/dashboard/activity/WebViewActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lgf1;

    .line 10
    .line 11
    iget-object v0, v0, Lgf1;->d:Landroid/widget/ProgressBar;

    .line 12
    .line 13
    const-string v1, "progressBar"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 p1, 0x8

    .line 23
    .line 24
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
