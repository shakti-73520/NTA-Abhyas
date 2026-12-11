.class public final Lwbe0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Llae0;Ljava/lang/Throwable;)V
    .locals 3
    .param p0    # Llae0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p0}, Llae0;->a()Llae0$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Llae0$a;->e:Llae0$a;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-gtz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const-string v2, "RealImageLoader"

    .line 15
    .line 16
    invoke-interface {p0, v2, v1, v0, p1}, Llae0;->b(Ljava/lang/String;Llae0$a;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
