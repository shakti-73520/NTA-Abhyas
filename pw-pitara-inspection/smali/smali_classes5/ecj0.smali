.class public final Lecj0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lyk21;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# virtual methods
.method public final boundMethod(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object p1, p0, Lecj0;->a:Lyk21;

    .line 2
    .line 3
    sget-object v0, Ls81;->a:Ls81;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lyk21;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method
