.class public final synthetic Lphz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/penpencil/pw/ui/mathJaxView/MathJaxViewV1;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/pw/ui/mathJaxView/MathJaxViewV1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lphz;->a:Lcom/penpencil/pw/ui/mathJaxView/MathJaxViewV1;

    iput-object p2, p0, Lphz;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    new-instance v0, Lqhz;

    .line 2
    .line 3
    iget-object v1, p0, Lphz;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lqhz;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lphz;->a:Lcom/penpencil/pw/ui/mathJaxView/MathJaxViewV1;

    .line 9
    .line 10
    const-string v2, "(function() {\n    var el = document.body;\n    var lh = parseFloat(window.getComputedStyle(el).lineHeight);\n    var h = el.scrollHeight;\n    return Math.round(h / lh);\n})();"

    .line 11
    .line 12
    invoke-virtual {v1, v2, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
