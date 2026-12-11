.class public final synthetic Lbrh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lbl21;

    .line 2
    .line 3
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 4
    .line 5
    const-string v0, "$this$factory"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "it"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance p2, Lvvb1;

    .line 16
    .line 17
    sget-object v0, La0c0;->a:La0c0;

    .line 18
    .line 19
    new-instance v1, Lsxh0$a;

    .line 20
    .line 21
    invoke-direct {v1, p1}, Lsxh0$a;-><init>(Lbl21;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Lsxh0$b;

    .line 29
    .line 30
    invoke-direct {v2, p1}, Lsxh0$b;-><init>(Lbl21;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    new-instance v3, Lsxh0$c;

    .line 38
    .line 39
    invoke-direct {v3, p1}, Lsxh0$c;-><init>(Lbl21;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v3}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-direct {p2, v1, v2, p1}, Lvvb1;-><init>(Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;)V

    .line 47
    .line 48
    .line 49
    return-object p2
.end method
