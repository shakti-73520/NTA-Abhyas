.class public final Lfrw;
.super Llrw;
.source "SourceFile"


# virtual methods
.method public b(Lehb1;Lehb1;Landroid/view/Window;Landroid/view/View;ZZ)V
    .locals 0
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
    const-string/jumbo p6, "statusBarStyle"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string p6, "navigationBarStyle"

    .line 8
    .line 9
    invoke-static {p2, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p6, "window"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p6, "view"

    .line 19
    .line 20
    .line 21
    invoke-static {p4, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p6, 0x0

    .line 25
    invoke-static {p3, p6}, Lbgl1;->a(Landroid/view/Window;Z)V

    .line 26
    .line 27
    .line 28
    if-eqz p5, :cond_0

    .line 29
    .line 30
    iget p1, p1, Lehb1;->b:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget p1, p1, Lehb1;->a:I

    .line 34
    .line 35
    :goto_0
    invoke-virtual {p3, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 36
    .line 37
    .line 38
    iget p1, p2, Lehb1;->b:I

    .line 39
    .line 40
    invoke-virtual {p3, p1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lor51;

    .line 44
    .line 45
    invoke-direct {p1, p4}, Lor51;-><init>(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 49
    .line 50
    const/16 p4, 0x23

    .line 51
    .line 52
    if-lt p2, p4, :cond_1

    .line 53
    .line 54
    new-instance p2, Lxgl1$f;

    .line 55
    .line 56
    invoke-direct {p2, p3, p1}, Lxgl1$d;-><init>(Landroid/view/Window;Lor51;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/16 p4, 0x1e

    .line 61
    .line 62
    if-lt p2, p4, :cond_2

    .line 63
    .line 64
    new-instance p2, Lxgl1$d;

    .line 65
    .line 66
    invoke-direct {p2, p3, p1}, Lxgl1$d;-><init>(Landroid/view/Window;Lor51;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    const/16 p4, 0x1a

    .line 71
    .line 72
    if-lt p2, p4, :cond_3

    .line 73
    .line 74
    new-instance p2, Lxgl1$c;

    .line 75
    .line 76
    invoke-direct {p2, p3, p1}, Lxgl1$c;-><init>(Landroid/view/Window;Lor51;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    new-instance p2, Lxgl1$b;

    .line 81
    .line 82
    invoke-direct {p2, p3, p1}, Lxgl1$b;-><init>(Landroid/view/Window;Lor51;)V

    .line 83
    .line 84
    .line 85
    :goto_1
    xor-int/lit8 p1, p5, 0x1

    .line 86
    .line 87
    invoke-virtual {p2, p1}, Lxgl1$g;->e(Z)V

    .line 88
    .line 89
    .line 90
    return-void
.end method
