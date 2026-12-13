.class public final Lw5f;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# direct methods
.method public static a(Lsl3;Lgw7;Lmj7;Lue2;Lj6c;Lkotlin/coroutines/CoroutineContext;)Lxr4;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string p5, "Content-Type"

    .line 14
    .line 15
    invoke-interface {p2, p5}, Ljlg;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const/4 p5, 0x0

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    sget-object v0, Lzz3;->f:Lzz3;

    .line 23
    .line 24
    invoke-static {p2}, Lbp4;->E(Ljava/lang/String;)Lzz3;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object p2, p5

    .line 30
    :goto_0
    sget-object v0, Lbv7;->a:Lax0;

    .line 31
    .line 32
    iget-object v0, p0, Lsl3;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lj6c;

    .line 35
    .line 36
    instance-of v0, v0, Lv5f;

    .line 37
    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    iget-object p0, p0, Lsl3;->g:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Laq3;

    .line 43
    .line 44
    sget-object v0, Ld6f;->d:Lax0;

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Laq3;->e(Lax0;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-nez p0, :cond_4

    .line 57
    .line 58
    sget-object p0, Lgw7;->c:Lgw7;

    .line 59
    .line 60
    invoke-virtual {p1, p0}, Lgw7;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_2

    .line 65
    .line 66
    if-eqz p2, :cond_1

    .line 67
    .line 68
    invoke-virtual {p2}, Lzz3;->u()Lzz3;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move-object p0, p5

    .line 74
    :goto_1
    sget-object p2, Lyz3;->b:Lzz3;

    .line 75
    .line 76
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-nez p0, :cond_3

    .line 81
    .line 82
    :cond_2
    sget-object p0, Lgw7;->d:Lgw7;

    .line 83
    .line 84
    invoke-virtual {p1, p0}, Lgw7;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-eqz p0, :cond_4

    .line 89
    .line 90
    :cond_3
    check-cast p4, Lv5f;

    .line 91
    .line 92
    new-instance p0, Lxr4;

    .line 93
    .line 94
    invoke-direct {p0, p4, p3}, Lxr4;-><init>(Lv5f;Lue2;)V

    .line 95
    .line 96
    .line 97
    return-object p0

    .line 98
    :cond_4
    return-object p5
.end method
