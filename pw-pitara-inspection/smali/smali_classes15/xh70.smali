.class public final synthetic Lxh70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/moengage/inapp/internal/html/InAppWebView;

.field public final synthetic b:I

.field public final synthetic c:Landroid/view/KeyEvent;


# direct methods
.method public synthetic constructor <init>(Lcom/moengage/inapp/internal/html/InAppWebView;ILandroid/view/KeyEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxh70;->a:Lcom/moengage/inapp/internal/html/InAppWebView;

    iput p2, p0, Lxh70;->b:I

    iput-object p3, p0, Lxh70;->c:Landroid/view/KeyEvent;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    sget v0, Lcom/moengage/inapp/internal/html/InAppWebView;->b:I

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lxh70;->a:Lcom/moengage/inapp/internal/html/InAppWebView;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/moengage/inapp/internal/html/InAppWebView;->a:Ljava/lang/String;

    .line 11
    .line 12
    const-string v2, " onKeyDown() : Keycode: "

    .line 13
    .line 14
    const-string v3, ", event: "

    .line 15
    .line 16
    iget v4, p0, Lxh70;->b:I

    .line 17
    .line 18
    invoke-static {v4, v1, v2, v3, v0}, Ljcl1;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lxh70;->c:Landroid/view/KeyEvent;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method
