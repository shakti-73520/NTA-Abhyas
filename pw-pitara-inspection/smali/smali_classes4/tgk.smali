.class public final Ltgk;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Lhm3;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lhm3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "storeBaseUrl"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sput-object p1, Lqkr;->b:Lhm3;

    .line 7
    .line 8
    invoke-static {}, Lkla0;->a()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lkla0;->c()V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lf711;->a:Ljava/util/LinkedHashSet;

    .line 15
    .line 16
    const-string p1, "storeBaseurl"

    .line 17
    .line 18
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Ln2k0;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-direct {p1, p0, v0}, Ln2k0;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lsnh0;->a(Lkotlin/jvm/functions/Function1;)Lpmh0;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    new-instance p1, Lnqt;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lsnh0;->a(Lkotlin/jvm/functions/Function1;)Lpmh0;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v1, Ljb3;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Lsnh0;->a(Lkotlin/jvm/functions/Function1;)Lpmh0;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/4 v2, 0x4

    .line 53
    new-array v2, v2, [Lpmh0;

    .line 54
    .line 55
    aput-object p0, v2, v0

    .line 56
    .line 57
    const/4 p0, 0x1

    .line 58
    aput-object p1, v2, p0

    .line 59
    .line 60
    sget-object p0, Lhbk1;->a:Lpmh0;

    .line 61
    .line 62
    const/4 p1, 0x2

    .line 63
    aput-object p0, v2, p1

    .line 64
    .line 65
    const/4 p0, 0x3

    .line 66
    aput-object v1, v2, p0

    .line 67
    .line 68
    invoke-static {v2}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Ljava/util/Collection;

    .line 73
    .line 74
    sget-object p1, Lad61;->a:Lpmh0;

    .line 75
    .line 76
    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    const/16 p1, 0x13

    .line 81
    .line 82
    invoke-static {p1, p0}, Lf711;->c(ILjava/util/List;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
