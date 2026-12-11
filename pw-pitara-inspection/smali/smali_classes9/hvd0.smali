.class public final Lhvd0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcvd0;Lgsr;)Lcvd0;
    .locals 7
    .param p0    # Lcvd0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lgsr;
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
    const-string v1, "period"

    .line 7
    .line 8
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget v1, p1, Lgsr;->b:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    if-eq v1, v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Ldtr;->d()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eq v3, v2, :cond_0

    .line 22
    .line 23
    new-instance v0, Lgsr;

    .line 24
    .line 25
    invoke-virtual {p1}, Ldtr;->i()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    neg-int v2, v2

    .line 30
    invoke-virtual {p1}, Ldtr;->d()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    neg-int p1, p1

    .line 35
    neg-int v1, v1

    .line 36
    invoke-direct {v0, v2, p1, v1}, Lgsr;-><init>(III)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0, v0}, Lgvd0;->c(Lcvd0;Lgsr;)Lcvd0;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_0
    invoke-virtual {p1}, Ldtr;->i()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    sget-object v3, Litr;->Companion:Litr$a;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    sget-object v3, Litr;->c:Litr$d;

    .line 54
    .line 55
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v4, "unit"

    .line 59
    .line 60
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    int-to-long v5, v2

    .line 64
    neg-long v5, v5

    .line 65
    invoke-static {p0, v5, v6, v3}, Lgvd0;->b(Lcvd0;JLitr$b;)Lcvd0;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p1}, Ldtr;->d()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    sget-object v2, Litr;->b:Litr$d;

    .line 74
    .line 75
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    int-to-long v5, p1

    .line 82
    neg-long v5, v5

    .line 83
    invoke-static {p0, v5, v6, v2}, Lgvd0;->b(Lcvd0;JLitr$b;)Lcvd0;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    sget-object p1, Litr;->a:Litr$c;

    .line 88
    .line 89
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    int-to-long v0, v1

    .line 96
    neg-long v0, v0

    .line 97
    invoke-static {p0, v0, v1, p1}, Lgvd0;->b(Lcvd0;JLitr$b;)Lcvd0;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0
.end method
