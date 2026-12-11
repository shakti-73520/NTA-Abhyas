.class public final Lp1a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xff09090bL    # 2.1139993004E-314

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcuj;->d(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lp1a;->a:J

    .line 11
    .line 12
    return-void
.end method

.method public static final a(Llive/pw/pilens/battle/ui/host/BattleHostActivity;)V
    .locals 5
    .param p0    # Llive/pw/pilens/battle/ui/host/BattleHostActivity;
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
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v0, v1}, Lbgl1;->a(Landroid/view/Window;Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-wide v2, Lp1a;->a:J

    .line 19
    .line 20
    invoke-static {v2, v3}, Lcuj;->p(J)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-virtual {v0, v4}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v2, v3}, Lcuj;->p(J)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v0, v2}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 36
    .line 37
    .line 38
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 39
    .line 40
    const/16 v2, 0x1d

    .line 41
    .line 42
    if-lt v0, v2, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarContrastEnforced(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    .line 56
    .line 57
    .line 58
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    new-instance v2, Lor51;

    .line 71
    .line 72
    invoke-direct {v2, p0}, Lor51;-><init>(Landroid/view/View;)V

    .line 73
    .line 74
    .line 75
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 76
    .line 77
    const/16 v3, 0x23

    .line 78
    .line 79
    if-lt p0, v3, :cond_1

    .line 80
    .line 81
    new-instance p0, Lxgl1$f;

    .line 82
    .line 83
    invoke-direct {p0, v0, v2}, Lxgl1$d;-><init>(Landroid/view/Window;Lor51;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    const/16 v3, 0x1e

    .line 88
    .line 89
    if-lt p0, v3, :cond_2

    .line 90
    .line 91
    new-instance p0, Lxgl1$d;

    .line 92
    .line 93
    invoke-direct {p0, v0, v2}, Lxgl1$d;-><init>(Landroid/view/Window;Lor51;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    const/16 v3, 0x1a

    .line 98
    .line 99
    if-lt p0, v3, :cond_3

    .line 100
    .line 101
    new-instance p0, Lxgl1$c;

    .line 102
    .line 103
    invoke-direct {p0, v0, v2}, Lxgl1$c;-><init>(Landroid/view/Window;Lor51;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    new-instance p0, Lxgl1$b;

    .line 108
    .line 109
    invoke-direct {p0, v0, v2}, Lxgl1$b;-><init>(Landroid/view/Window;Lor51;)V

    .line 110
    .line 111
    .line 112
    :goto_0
    invoke-virtual {p0, v1}, Lxgl1$g;->e(Z)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v1}, Lxgl1$g;->d(Z)V

    .line 116
    .line 117
    .line 118
    return-void
.end method
