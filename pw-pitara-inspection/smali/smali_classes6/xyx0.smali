.class public final synthetic Lxyx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lapd1;


# direct methods
.method public synthetic constructor <init>(ZLnt3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lxyx0;->a:Z

    iput-object p2, p0, Lxyx0;->b:Lapd1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lfot;

    .line 2
    .line 3
    const-string v0, "$this$DisposableEffect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean p1, p0, Lxyx0;->a:Z

    .line 9
    .line 10
    iget-object v0, p0, Lxyx0;->b:Lapd1;

    .line 11
    .line 12
    if-nez p1, :cond_7

    .line 13
    .line 14
    move-object v1, v0

    .line 15
    check-cast v1, Lnt3;

    .line 16
    .line 17
    iget-object v1, v1, Lnt3;->a:Landroid/content/Context;

    .line 18
    .line 19
    instance-of v2, v1, Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v1, v3

    .line 28
    :goto_0
    if-eqz v1, :cond_5

    .line 29
    .line 30
    const-string v2, "<this>"

    .line 31
    .line 32
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_5

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    const/16 v6, 0x100

    .line 57
    .line 58
    invoke-virtual {v5, v6}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 59
    .line 60
    .line 61
    const/high16 v5, -0x1000000

    .line 62
    .line 63
    invoke-virtual {v4, v5}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    new-instance v5, Lor51;

    .line 82
    .line 83
    invoke-direct {v5, v4}, Lor51;-><init>(Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 87
    .line 88
    const/16 v6, 0x23

    .line 89
    .line 90
    if-lt v4, v6, :cond_2

    .line 91
    .line 92
    new-instance v4, Lxgl1$f;

    .line 93
    .line 94
    invoke-direct {v4, v2, v5}, Lxgl1$d;-><init>(Landroid/view/Window;Lor51;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    const/16 v6, 0x1e

    .line 99
    .line 100
    if-lt v4, v6, :cond_3

    .line 101
    .line 102
    new-instance v4, Lxgl1$d;

    .line 103
    .line 104
    invoke-direct {v4, v2, v5}, Lxgl1$d;-><init>(Landroid/view/Window;Lor51;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    const/16 v6, 0x1a

    .line 109
    .line 110
    if-lt v4, v6, :cond_4

    .line 111
    .line 112
    new-instance v4, Lxgl1$c;

    .line 113
    .line 114
    invoke-direct {v4, v2, v5}, Lxgl1$c;-><init>(Landroid/view/Window;Lor51;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    new-instance v4, Lxgl1$b;

    .line 119
    .line 120
    invoke-direct {v4, v2, v5}, Lxgl1$b;-><init>(Landroid/view/Window;Lor51;)V

    .line 121
    .line 122
    .line 123
    :goto_1
    const/4 v2, 0x0

    .line 124
    invoke-virtual {v4, v2}, Lxgl1$g;->e(Z)V

    .line 125
    .line 126
    .line 127
    :cond_5
    :goto_2
    instance-of v2, v1, Lcom/penpencil/testSeriesKmm/TestSeriesPageActivity;

    .line 128
    .line 129
    if-eqz v2, :cond_6

    .line 130
    .line 131
    move-object v3, v1

    .line 132
    check-cast v3, Lcom/penpencil/testSeriesKmm/TestSeriesPageActivity;

    .line 133
    .line 134
    :cond_6
    if-eqz v3, :cond_7

    .line 135
    .line 136
    invoke-virtual {v3}, Lcom/penpencil/core/ui/activity/PWComposeActivity;->getSystemBarsInsetsController()Lfhb1;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    if-eqz v1, :cond_7

    .line 141
    .line 142
    const/4 v2, 0x1

    .line 143
    invoke-virtual {v1, v2}, Lfhb1;->b(Z)V

    .line 144
    .line 145
    .line 146
    :cond_7
    new-instance v1, Lb0y0;

    .line 147
    .line 148
    invoke-direct {v1, p1, v0}, Lb0y0;-><init>(ZLapd1;)V

    .line 149
    .line 150
    .line 151
    return-object v1
.end method
