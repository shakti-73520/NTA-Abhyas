.class public Ljrw;
.super Lirw;
.source "SourceFile"


# virtual methods
.method public b(Lehb1;Lehb1;Landroid/view/Window;Landroid/view/View;ZZ)V
    .locals 2
    .param p1    # Lehb1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lehb1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/Window;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "statusBarStyle"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "navigationBarStyle"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "window"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "view"

    .line 19
    .line 20
    .line 21
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-static {p3, v0}, Lbgl1;->a(Landroid/view/Window;Z)V

    .line 26
    .line 27
    .line 28
    iget v1, p1, Lehb1;->c:I

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    move p1, v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    if-eqz p5, :cond_1

    .line 35
    .line 36
    iget p1, p1, Lehb1;->b:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget p1, p1, Lehb1;->a:I

    .line 40
    .line 41
    :goto_0
    invoke-virtual {p3, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 42
    .line 43
    .line 44
    iget p1, p2, Lehb1;->c:I

    .line 45
    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    move p1, v0

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    if-eqz p6, :cond_3

    .line 51
    .line 52
    iget p1, p2, Lehb1;->b:I

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    iget p1, p2, Lehb1;->a:I

    .line 56
    .line 57
    :goto_1
    invoke-virtual {p3, p1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3, v0}, Landroid/view/Window;->setStatusBarContrastEnforced(Z)V

    .line 61
    .line 62
    .line 63
    iget p1, p2, Lehb1;->c:I

    .line 64
    .line 65
    const/4 p2, 0x1

    .line 66
    if-nez p1, :cond_4

    .line 67
    .line 68
    move v0, p2

    .line 69
    :cond_4
    invoke-virtual {p3, v0}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Lor51;

    .line 73
    .line 74
    invoke-direct {p1, p4}, Lor51;-><init>(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 78
    .line 79
    const/16 v0, 0x23

    .line 80
    .line 81
    if-lt p4, v0, :cond_5

    .line 82
    .line 83
    new-instance p4, Lxgl1$f;

    .line 84
    .line 85
    invoke-direct {p4, p3, p1}, Lxgl1$d;-><init>(Landroid/view/Window;Lor51;)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    const/16 v0, 0x1e

    .line 90
    .line 91
    if-lt p4, v0, :cond_6

    .line 92
    .line 93
    new-instance p4, Lxgl1$d;

    .line 94
    .line 95
    invoke-direct {p4, p3, p1}, Lxgl1$d;-><init>(Landroid/view/Window;Lor51;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_6
    const/16 v0, 0x1a

    .line 100
    .line 101
    if-lt p4, v0, :cond_7

    .line 102
    .line 103
    new-instance p4, Lxgl1$c;

    .line 104
    .line 105
    invoke-direct {p4, p3, p1}, Lxgl1$c;-><init>(Landroid/view/Window;Lor51;)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_7
    new-instance p4, Lxgl1$b;

    .line 110
    .line 111
    invoke-direct {p4, p3, p1}, Lxgl1$b;-><init>(Landroid/view/Window;Lor51;)V

    .line 112
    .line 113
    .line 114
    :goto_2
    xor-int/lit8 p1, p5, 0x1

    .line 115
    .line 116
    invoke-virtual {p4, p1}, Lxgl1$g;->e(Z)V

    .line 117
    .line 118
    .line 119
    xor-int/lit8 p1, p6, 0x1

    .line 120
    .line 121
    invoke-virtual {p4, p1}, Lxgl1$g;->d(Z)V

    .line 122
    .line 123
    .line 124
    return-void
.end method
