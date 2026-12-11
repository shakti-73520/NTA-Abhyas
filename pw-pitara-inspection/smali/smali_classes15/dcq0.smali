.class public final Ldcq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/paytm/pgsdk/PaytmPGActivity;


# direct methods
.method public constructor <init>(Lcom/paytm/pgsdk/PaytmPGActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldcq0;->a:Lcom/paytm/pgsdk/PaytmPGActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldcq0;->a:Lcom/paytm/pgsdk/PaytmPGActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/paytm/pgsdk/PaytmPGActivity;->c:Lcom/paytm/pgsdk/PaytmWebView;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ldcq0;->a:Lcom/paytm/pgsdk/PaytmPGActivity;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/paytm/pgsdk/PaytmPGActivity;->d:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
