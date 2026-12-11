.class public final synthetic Lgfe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/penpencil/checkoutOrderSummary/careerpass/CareerPassWebViewActivity;

.field public final synthetic b:Landroid/webkit/WebView;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/checkoutOrderSummary/careerpass/CareerPassWebViewActivity;Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgfe;->a:Lcom/penpencil/checkoutOrderSummary/careerpass/CareerPassWebViewActivity;

    iput-object p2, p0, Lgfe;->b:Landroid/webkit/WebView;

    iput-object p3, p0, Lgfe;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lgfe;->b:Landroid/webkit/WebView;

    .line 2
    .line 3
    iget-object v1, p0, Lgfe;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lgfe;->a:Lcom/penpencil/checkoutOrderSummary/careerpass/CareerPassWebViewActivity;

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Lcom/penpencil/checkoutOrderSummary/careerpass/CareerPassWebViewActivity;->J0(Lcom/penpencil/checkoutOrderSummary/careerpass/CareerPassWebViewActivity;Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
