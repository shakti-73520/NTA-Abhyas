.class public final synthetic Lqft;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqft;->a:Landroid/view/View;

    iput-object p2, p0, Lqft;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lqft;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-static {v0}, Lbht;->b(Landroid/view/View;)Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v2, p0, Lqft;->b:Landroid/content/Context;

    .line 13
    .line 14
    invoke-static {v2}, Lbht;->a(Landroid/content/Context;)Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Landroid/view/Window;->getNavigationBarColor()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {v1, v3}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    new-instance v4, Lor51;

    .line 39
    .line 40
    invoke-direct {v4, v3}, Lor51;-><init>(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 44
    .line 45
    const/16 v5, 0x1a

    .line 46
    .line 47
    const/16 v6, 0x1e

    .line 48
    .line 49
    const/16 v7, 0x23

    .line 50
    .line 51
    if-lt v3, v7, :cond_2

    .line 52
    .line 53
    new-instance v3, Lxgl1$f;

    .line 54
    .line 55
    invoke-direct {v3, v2, v4}, Lxgl1$d;-><init>(Landroid/view/Window;Lor51;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    if-lt v3, v6, :cond_3

    .line 60
    .line 61
    new-instance v3, Lxgl1$d;

    .line 62
    .line 63
    invoke-direct {v3, v2, v4}, Lxgl1$d;-><init>(Landroid/view/Window;Lor51;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    if-lt v3, v5, :cond_4

    .line 68
    .line 69
    new-instance v3, Lxgl1$c;

    .line 70
    .line 71
    invoke-direct {v3, v2, v4}, Lxgl1$c;-><init>(Landroid/view/Window;Lor51;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    new-instance v3, Lxgl1$b;

    .line 76
    .line 77
    invoke-direct {v3, v2, v4}, Lxgl1$b;-><init>(Landroid/view/Window;Lor51;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    invoke-virtual {v3}, Lxgl1$g;->b()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    new-instance v3, Lor51;

    .line 85
    .line 86
    invoke-direct {v3, v0}, Lor51;-><init>(Landroid/view/View;)V

    .line 87
    .line 88
    .line 89
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 90
    .line 91
    if-lt v0, v7, :cond_5

    .line 92
    .line 93
    new-instance v0, Lxgl1$f;

    .line 94
    .line 95
    invoke-direct {v0, v1, v3}, Lxgl1$d;-><init>(Landroid/view/Window;Lor51;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_5
    if-lt v0, v6, :cond_6

    .line 100
    .line 101
    new-instance v0, Lxgl1$d;

    .line 102
    .line 103
    invoke-direct {v0, v1, v3}, Lxgl1$d;-><init>(Landroid/view/Window;Lor51;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_6
    if-lt v0, v5, :cond_7

    .line 108
    .line 109
    new-instance v0, Lxgl1$c;

    .line 110
    .line 111
    invoke-direct {v0, v1, v3}, Lxgl1$c;-><init>(Landroid/view/Window;Lor51;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_7
    new-instance v0, Lxgl1$b;

    .line 116
    .line 117
    invoke-direct {v0, v1, v3}, Lxgl1$b;-><init>(Landroid/view/Window;Lor51;)V

    .line 118
    .line 119
    .line 120
    :goto_1
    invoke-virtual {v0, v2}, Lxgl1$g;->d(Z)V

    .line 121
    .line 122
    .line 123
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 124
    .line 125
    return-object v0
.end method
