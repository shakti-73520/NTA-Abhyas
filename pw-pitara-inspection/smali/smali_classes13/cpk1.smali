.class public final synthetic Lcpk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/dashboard/activity/WebViewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/activity/WebViewActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcpk1;->a:Lcom/dashboard/activity/WebViewActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    sget p1, Lcom/dashboard/activity/WebViewActivity;->n:I

    .line 2
    .line 3
    iget-object p1, p0, Lcpk1;->a:Lcom/dashboard/activity/WebViewActivity;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/dashboard/activity/WebViewActivity;->onBackPressed()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
