.class public final Lcom/penpencil/core/network/result/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/Throwable;)Lcom/penpencil/core/network/result/MyResult$Err;
    .locals 1
    .param p0    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Lyik0;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance p0, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 11
    .line 12
    sget-object v0, Lly10;->a:Lly10;

    .line 13
    .line 14
    invoke-direct {p0, v0}, Lcom/penpencil/core/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    instance-of v0, p0, Landroid/accounts/NetworkErrorException;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance p0, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 23
    .line 24
    sget-object v0, Lly10;->b:Lly10;

    .line 25
    .line 26
    invoke-direct {p0, v0}, Lcom/penpencil/core/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    new-instance p0, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 34
    .line 35
    sget-object v0, Lly10;->d:Lly10;

    .line 36
    .line 37
    invoke-direct {p0, v0}, Lcom/penpencil/core/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-object p0
.end method
