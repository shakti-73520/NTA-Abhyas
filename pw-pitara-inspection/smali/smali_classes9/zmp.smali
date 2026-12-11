.class public final Lzmp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lj2f0$a;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ltlt;)Lfyj0;
    .locals 2
    .param p0    # Lj2f0$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ltlt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Loze0;->c:Loze0;

    .line 2
    .line 3
    const-string v1, "<this>"

    .line 4
    .line 5
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string p0, "url"

    .line 9
    .line 10
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string p0, "request"

    .line 14
    .line 15
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p0, "format"

    .line 19
    .line 20
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string p0, "cacheStrategy"

    .line 24
    .line 25
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance p0, Lfyj0;

    .line 29
    .line 30
    invoke-direct {p0, p1, p2, p3}, Lfyj0;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lr0f0;)V

    .line 31
    .line 32
    .line 33
    return-object p0
.end method

.method public static b(Lj2f0$a;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lfyj0;
    .locals 1

    .line 1
    sget-object v0, Loze0;->a:Loze0;

    .line 2
    .line 3
    sget-object v0, Ltlt;->b:Lkotlin/Lazy;

    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ltlt;

    .line 10
    .line 11
    invoke-static {p0, p1, p2, v0}, Lzmp;->a(Lj2f0$a;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ltlt;)Lfyj0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
