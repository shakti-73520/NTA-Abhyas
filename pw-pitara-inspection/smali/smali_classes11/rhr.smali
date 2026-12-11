.class public final Lrhr;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ldhr;Lont0$a;Ljava/lang/Object;)Lfu00;
    .locals 4
    .param p0    # Ldhr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lont0$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "key"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Ldhr;->getData()Los00;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance v0, Lnhr;

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v0, v1, v2}, Labb1;-><init>(ILhap;)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lfu00;

    .line 23
    .line 24
    invoke-direct {v3, p0, v0}, Lfu00;-><init>(Los00;Lkotlin/jvm/functions/Function3;)V

    .line 25
    .line 26
    .line 27
    new-instance p0, Lmhr;

    .line 28
    .line 29
    invoke-direct {p0, v3, p1, p2}, Lmhr;-><init>(Lfu00;Lont0$a;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Lohr;

    .line 33
    .line 34
    invoke-direct {p1, v1, v2}, Labb1;-><init>(ILhap;)V

    .line 35
    .line 36
    .line 37
    new-instance p2, Lfu00;

    .line 38
    .line 39
    invoke-direct {p2, p0, p1}, Lfu00;-><init>(Los00;Lkotlin/jvm/functions/Function3;)V

    .line 40
    .line 41
    .line 42
    return-object p2
.end method

.method public static final b(Ldhr;Lont0$a;Ljava/lang/Object;)Lphr;
    .locals 3
    .param p0    # Ldhr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lont0$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "key"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Ldhr;->getData()Los00;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance v0, Lqhr;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x3

    .line 19
    invoke-direct {v0, v2, v1}, Labb1;-><init>(ILhap;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lfu00;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Lfu00;-><init>(Los00;Lkotlin/jvm/functions/Function3;)V

    .line 25
    .line 26
    .line 27
    new-instance p0, Lphr;

    .line 28
    .line 29
    invoke-direct {p0, v1, p1, p2}, Lphr;-><init>(Lfu00;Lont0$a;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-object p0
.end method
