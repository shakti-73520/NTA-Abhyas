.class public final Lglm0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lzpo;Ljava/lang/String;Lf741;Lkotlin/jvm/functions/Function0;)Lblm0;
    .locals 7
    .param p0    # Lzpo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lf741;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "tracer"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "label"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "executor"

    .line 13
    .line 14
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "block"

    .line 18
    .line 19
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v6, Lyri0;

    .line 23
    .line 24
    sget-object v0, Lvkm0;->b:Lvkm0$a$b;

    .line 25
    .line 26
    invoke-direct {v6, v0}, Landroidx/lifecycle/q;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lclm0;

    .line 30
    .line 31
    move-object v3, p0

    .line 32
    move-object v4, p1

    .line 33
    move-object v2, p2

    .line 34
    move-object v5, p3

    .line 35
    invoke-direct/range {v1 .. v6}, Lclm0;-><init>(Ljava/util/concurrent/Executor;Lzpo;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyri0;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lajd;->a(Lajd$c;)Lajd$d;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string p1, "getFuture(...)"

    .line 43
    .line 44
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Lblm0;

    .line 48
    .line 49
    invoke-direct {p1, v6, p0}, Lblm0;-><init>(Lyri0;Lajd$d;)V

    .line 50
    .line 51
    .line 52
    return-object p1
.end method
