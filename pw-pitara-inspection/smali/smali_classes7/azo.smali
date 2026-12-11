.class public final Lazo;
.super Ldpl0;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/penpencil/unknown/contactus/contactus/ContactUsWebViewActivity;


# direct methods
.method public constructor <init>(Lcom/penpencil/unknown/contactus/contactus/ContactUsWebViewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lazo;->a:Lcom/penpencil/unknown/contactus/contactus/ContactUsWebViewActivity;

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
    .locals 2

    .line 1
    sget v0, Lcom/penpencil/unknown/contactus/contactus/ContactUsWebViewActivity;->t:I

    .line 2
    .line 3
    iget-object v0, p0, Lazo;->a:Lcom/penpencil/unknown/contactus/contactus/ContactUsWebViewActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lja1;

    .line 10
    .line 11
    iget-object v0, v0, Lja1;->c:Landroid/webkit/WebView;

    .line 12
    .line 13
    const-string v1, "javascript:androidBackPressed()"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
