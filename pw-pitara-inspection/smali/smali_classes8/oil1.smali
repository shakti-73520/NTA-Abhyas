.class public final Loil1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/app/Activity;Z)V
    .locals 1
    .param p0    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v0, "getWindow(...)"

    .line 11
    .line 12
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0, p1}, Loil1;->b(Landroid/view/Window;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static final b(Landroid/view/Window;Z)V
    .locals 6
    .param p0    # Landroid/view/Window;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x1a

    .line 7
    .line 8
    const/16 v2, 0x1e

    .line 9
    .line 10
    const/16 v3, 0x23

    .line 11
    .line 12
    const/16 v4, 0x207

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    if-eqz p1, :cond_3

    .line 16
    .line 17
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v5}, Lbgl1;->a(Landroid/view/Window;Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/16 v0, 0xa02

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v0, Lor51;

    .line 37
    .line 38
    invoke-direct {v0, p1}, Lor51;-><init>(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 42
    .line 43
    if-lt p1, v3, :cond_0

    .line 44
    .line 45
    new-instance p1, Lxgl1$f;

    .line 46
    .line 47
    invoke-direct {p1, p0, v0}, Lxgl1$d;-><init>(Landroid/view/Window;Lor51;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    if-lt p1, v2, :cond_1

    .line 52
    .line 53
    new-instance p1, Lxgl1$d;

    .line 54
    .line 55
    invoke-direct {p1, p0, v0}, Lxgl1$d;-><init>(Landroid/view/Window;Lor51;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    if-lt p1, v1, :cond_2

    .line 60
    .line 61
    new-instance p1, Lxgl1$c;

    .line 62
    .line 63
    invoke-direct {p1, p0, v0}, Lxgl1$c;-><init>(Landroid/view/Window;Lor51;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    new-instance p1, Lxgl1$b;

    .line 68
    .line 69
    invoke-direct {p1, p0, v0}, Lxgl1$b;-><init>(Landroid/view/Window;Lor51;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    invoke-virtual {p1, v4}, Lxgl1$g;->a(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lxgl1$g;->f()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1, v5}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 87
    .line 88
    .line 89
    invoke-static {p0, v5}, Lbgl1;->a(Landroid/view/Window;Z)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    new-instance v0, Lor51;

    .line 97
    .line 98
    invoke-direct {v0, p1}, Lor51;-><init>(Landroid/view/View;)V

    .line 99
    .line 100
    .line 101
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 102
    .line 103
    if-lt p1, v3, :cond_4

    .line 104
    .line 105
    new-instance p1, Lxgl1$f;

    .line 106
    .line 107
    invoke-direct {p1, p0, v0}, Lxgl1$d;-><init>(Landroid/view/Window;Lor51;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    if-lt p1, v2, :cond_5

    .line 112
    .line 113
    new-instance p1, Lxgl1$d;

    .line 114
    .line 115
    invoke-direct {p1, p0, v0}, Lxgl1$d;-><init>(Landroid/view/Window;Lor51;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_5
    if-lt p1, v1, :cond_6

    .line 120
    .line 121
    new-instance p1, Lxgl1$c;

    .line 122
    .line 123
    invoke-direct {p1, p0, v0}, Lxgl1$c;-><init>(Landroid/view/Window;Lor51;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_6
    new-instance p1, Lxgl1$b;

    .line 128
    .line 129
    invoke-direct {p1, p0, v0}, Lxgl1$b;-><init>(Landroid/view/Window;Lor51;)V

    .line 130
    .line 131
    .line 132
    :goto_1
    invoke-virtual {p1, v4}, Lxgl1$g;->g(I)V

    .line 133
    .line 134
    .line 135
    return-void
.end method
