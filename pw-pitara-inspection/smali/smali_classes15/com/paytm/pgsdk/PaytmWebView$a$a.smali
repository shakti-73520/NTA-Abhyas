.class public final Lcom/paytm/pgsdk/PaytmWebView$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/paytm/pgsdk/PaytmWebView$a;->inVokeUpiFlow2(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/paytm/pgsdk/PaytmWebView$a;


# direct methods
.method public constructor <init>(Lcom/paytm/pgsdk/PaytmWebView$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/paytm/pgsdk/PaytmWebView$a$a;->b:Lcom/paytm/pgsdk/PaytmWebView$a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/paytm/pgsdk/PaytmWebView$a$a;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/paytm/pgsdk/PaytmWebView$a$a;->b:Lcom/paytm/pgsdk/PaytmWebView$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/paytm/pgsdk/PaytmWebView$a;->a:Lcom/paytm/pgsdk/PaytmWebView;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/paytm/pgsdk/PaytmWebView$a$a;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
