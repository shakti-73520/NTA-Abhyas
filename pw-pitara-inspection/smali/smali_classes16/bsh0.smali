.class public final synthetic Lbsh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    const-string v0, "param"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lilc;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p2, v0}, Lorg/koin/core/parameter/ParametersHolder;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    move-object v2, p2

    .line 23
    check-cast v2, Lvkc;

    .line 24
    .line 25
    sget-object p2, La0c0;->a:La0c0;

    .line 26
    .line 27
    new-instance v0, Lsxh0$d;

    .line 28
    .line 29
    invoke-direct {v0, p1}, Lsxh0$d;-><init>(Lbl21;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p2, v0}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    new-instance v0, Lsxh0$e;

    .line 37
    .line 38
    invoke-direct {v0, p1}, Lsxh0$e;-><init>(Lbl21;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p2, v0}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    new-instance v0, Lsxh0$f;

    .line 46
    .line 47
    invoke-direct {v0, p1}, Lsxh0$f;-><init>(Lbl21;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p2, v0}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    new-instance v0, Lsxh0$g;

    .line 55
    .line 56
    invoke-direct {v0, p1}, Lsxh0$g;-><init>(Lbl21;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p2, v0}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-direct/range {v1 .. v6}, Lilc;-><init>(Lvkc;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;)V

    .line 64
    .line 65
    .line 66
    return-object v1
.end method
