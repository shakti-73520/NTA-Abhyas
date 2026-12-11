.class public final Loib1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/app/Activity;)V
    .locals 3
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
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_5

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    invoke-static {p0, v0}, Lbgl1;->a(Landroid/view/Window;Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lor51;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Lor51;-><init>(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 40
    .line 41
    const/16 v2, 0x23

    .line 42
    .line 43
    if-lt v0, v2, :cond_2

    .line 44
    .line 45
    new-instance v0, Lxgl1$f;

    .line 46
    .line 47
    invoke-direct {v0, p0, v1}, Lxgl1$d;-><init>(Landroid/view/Window;Lor51;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/16 v2, 0x1e

    .line 52
    .line 53
    if-lt v0, v2, :cond_3

    .line 54
    .line 55
    new-instance v0, Lxgl1$d;

    .line 56
    .line 57
    invoke-direct {v0, p0, v1}, Lxgl1$d;-><init>(Landroid/view/Window;Lor51;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    const/16 v2, 0x1a

    .line 62
    .line 63
    if-lt v0, v2, :cond_4

    .line 64
    .line 65
    new-instance v0, Lxgl1$c;

    .line 66
    .line 67
    invoke-direct {v0, p0, v1}, Lxgl1$c;-><init>(Landroid/view/Window;Lor51;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    new-instance v0, Lxgl1$b;

    .line 72
    .line 73
    invoke-direct {v0, p0, v1}, Lxgl1$b;-><init>(Landroid/view/Window;Lor51;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    const/16 p0, 0x207

    .line 77
    .line 78
    invoke-virtual {v0, p0}, Lxgl1$g;->a(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lxgl1$g;->f()V

    .line 82
    .line 83
    .line 84
    :cond_5
    :goto_1
    return-void
.end method
