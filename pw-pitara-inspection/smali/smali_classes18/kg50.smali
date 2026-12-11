.class public final Lkg50;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ZLu8l1;Lnpq0;ZZZ)Ljg50;
    .locals 2
    .param p1    # Lu8l1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lnpq0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "experimentType"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_9

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object p0, p1, Lu8l1;->h:Lf9l1;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_8

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    sget-object v1, Ljg50$e;->a:Ljg50$e;

    .line 21
    .line 22
    if-eq p0, v0, :cond_7

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    if-eq p0, v0, :cond_6

    .line 26
    .line 27
    const/4 v0, 0x3

    .line 28
    if-eq p0, v0, :cond_6

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    if-eq p0, v0, :cond_6

    .line 32
    .line 33
    const/4 v0, 0x5

    .line 34
    if-ne p0, v0, :cond_5

    .line 35
    .line 36
    iget-object p0, p1, Lu8l1;->a:Ljava/lang/String;

    .line 37
    .line 38
    const-string p1, "FREE_QUOTA_EXHAUSTED"

    .line 39
    .line 40
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-nez p0, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    if-nez p3, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    sget-object p0, Lnpq0;->a:Lnpq0;

    .line 54
    .line 55
    if-eq p2, p0, :cond_4

    .line 56
    .line 57
    if-nez p4, :cond_9

    .line 58
    .line 59
    if-eqz p5, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    sget-object p0, Ljg50$c;->a:Ljg50$c;

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_4
    return-object v1

    .line 66
    :cond_5
    new-instance p0, Ltok0;

    .line 67
    .line 68
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 69
    .line 70
    .line 71
    throw p0

    .line 72
    :cond_6
    sget-object p0, Ljg50$d;->a:Ljg50$d;

    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_7
    :goto_0
    return-object v1

    .line 76
    :cond_8
    sget-object p0, Ljg50$a;->a:Ljg50$a;

    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_9
    :goto_1
    sget-object p0, Ljg50$b;->a:Ljg50$b;

    .line 80
    .line 81
    return-object p0
.end method
