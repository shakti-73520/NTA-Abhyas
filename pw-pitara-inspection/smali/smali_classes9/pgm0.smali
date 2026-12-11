.class public final Lpgm0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Llry;ZZ)Llry;
    .locals 9
    .param p0    # Llry;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "variable"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    sget-object p2, Lpgm0$b;->a:Lpgm0$b;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object p2, Lpgm0$c;->a:Lpgm0$c;

    .line 12
    .line 13
    :goto_0
    new-instance v0, Lpgm0$d;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, p2, p0, v1}, Lpgm0$d;-><init>(Lou90;Llry;Lhap;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lury;->a(Lkotlin/jvm/functions/Function2;)Ltry;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    instance-of p2, p0, Lkgm0;

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    move-object p2, p0

    .line 28
    check-cast p2, Lkgm0;

    .line 29
    .line 30
    iget-object v4, p2, Lkgm0;->a:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v5, p2, Lkgm0;->b:Llry;

    .line 33
    .line 34
    new-instance v2, Lzem0;

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x1

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-direct/range {v2 .. v8}, Lzem0;-><init>(Lhni1;Ljava/lang/String;Llry;Llry;Lvr10;I)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    instance-of p2, p0, Lqgm0;

    .line 44
    .line 45
    if-eqz p2, :cond_3

    .line 46
    .line 47
    move-object p2, p0

    .line 48
    check-cast p2, Lqgm0;

    .line 49
    .line 50
    iget-object v0, p2, Lqgm0;->a:Llry;

    .line 51
    .line 52
    instance-of v2, v0, Lkgm0;

    .line 53
    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    new-instance v2, Lbfm0;

    .line 57
    .line 58
    iget-object p2, p2, Lqgm0;->b:Llry;

    .line 59
    .line 60
    invoke-direct {v2, v0, p2, v6, v1}, Lbfm0;-><init>(Llry;Llry;Llry;Lvr10;)V

    .line 61
    .line 62
    .line 63
    :goto_1
    if-eqz p1, :cond_2

    .line 64
    .line 65
    return-object v2

    .line 66
    :cond_2
    new-instance p1, Lpgm0$a;

    .line 67
    .line 68
    invoke-direct {p1, p0, v2, v1}, Lpgm0$a;-><init>(Llry;Llry;Lhap;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Lury;->a(Lkotlin/jvm/functions/Function2;)Ltry;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    new-instance p2, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string p0, " is not assignable"

    .line 87
    .line 88
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p1
.end method
