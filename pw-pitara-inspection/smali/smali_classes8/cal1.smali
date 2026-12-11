.class public final Lcal1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcom/penpencil/whiteboard/ui/screens/WhiteboardScreenKt$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# virtual methods
.method public final onConsistencyPadding(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const-string v0, "colorHexCode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcal1;->a:Lcom/penpencil/whiteboard/ui/screens/WhiteboardScreenKt$c;

    .line 7
    .line 8
    sget-object v1, Lu81;->b:Lu81;

    .line 9
    .line 10
    invoke-virtual {v0, v1, p1}, Lcom/penpencil/whiteboard/ui/screens/WhiteboardScreenKt$c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onLoadComplete()V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcal1;->a:Lcom/penpencil/whiteboard/ui/screens/WhiteboardScreenKt$c;

    .line 2
    .line 3
    sget-object v1, Lu81;->a:Lu81;

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/penpencil/whiteboard/ui/screens/WhiteboardScreenKt$c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method
