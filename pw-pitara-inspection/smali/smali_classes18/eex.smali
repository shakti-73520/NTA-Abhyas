.class public final synthetic Leex;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Leex;->a:I

    iput-object p1, p0, Leex;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Leex;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Leex;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast v2, Lcom/penpencil/marktech/ui/MWebToAppWebViewActivity;

    .line 10
    .line 11
    check-cast p1, Landroid/webkit/WebView;

    .line 12
    .line 13
    sget v0, Lcom/penpencil/marktech/ui/MWebToAppWebViewActivity;->n:I

    .line 14
    .line 15
    const-string v0, "releasedWebView"

    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, v2, Lcom/penpencil/marktech/ui/MWebToAppWebViewActivity;->h:Landroid/webkit/WebView;

    .line 22
    .line 23
    iput-object v0, v2, Lcom/penpencil/marktech/ui/MWebToAppWebViewActivity;->k:Ljava/lang/String;

    .line 24
    .line 25
    iput-boolean v1, v2, Lcom/penpencil/marktech/ui/MWebToAppWebViewActivity;->i:Z

    .line 26
    .line 27
    invoke-static {p1}, Lark1;->b(Landroid/webkit/WebView;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_0
    check-cast v2, Lly00;

    .line 34
    .line 35
    check-cast p1, Lp0a0;

    .line 36
    .line 37
    const-string v0, "$this$KeyboardActions"

    .line 38
    .line 39
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v2, v1}, Lly00;->v(Z)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
