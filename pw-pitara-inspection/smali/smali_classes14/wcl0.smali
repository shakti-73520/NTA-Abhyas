.class public final synthetic Lwcl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lzcl0;

.field public final synthetic b:Landroid/webkit/WebView;


# direct methods
.method public synthetic constructor <init>(Lzcl0;Landroid/webkit/WebView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwcl0;->a:Lzcl0;

    iput-object p2, p0, Lwcl0;->b:Landroid/webkit/WebView;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lwcl0;->a:Lzcl0;

    .line 2
    .line 3
    iget-object v1, p0, Lwcl0;->b:Landroid/webkit/WebView;

    .line 4
    .line 5
    iget-boolean v2, v0, Lzcl0;->g:Z

    .line 6
    .line 7
    if-nez v2, :cond_1

    .line 8
    .line 9
    iget-boolean v2, v0, Lzcl0;->g:Z

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v2, Lvcl0;

    .line 15
    .line 16
    invoke-direct {v2, v0, v1}, Lvcl0;-><init>(Lzcl0;Landroid/webkit/WebView;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "(function() { return document.body.scrollHeight; })();"

    .line 20
    .line 21
    invoke-virtual {v1, v0, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object v0
.end method
