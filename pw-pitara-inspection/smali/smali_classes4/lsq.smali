.class public final Llsq;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;Lrln;Lthl;I)V
    .locals 10

    .line 1
    sget-object v0, Lm0r;->a:Lm0r;

    .line 2
    .line 3
    and-int/lit8 v1, p3, 0x10

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move v8, v3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v8, v2

    .line 12
    :goto_0
    and-int/lit8 p3, p3, 0x40

    .line 13
    .line 14
    if-eqz p3, :cond_1

    .line 15
    .line 16
    new-instance p1, Lesq;

    .line 17
    .line 18
    const/4 p3, 0x0

    .line 19
    invoke-direct {p1, p3}, Lesq;-><init>(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    move-object v7, p1

    .line 23
    const-string p1, "modifier"

    .line 24
    .line 25
    sget-object p3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 26
    .line 27
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string p1, "appTheme"

    .line 31
    .line 32
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string p1, "context"

    .line 36
    .line 37
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string p1, "onDialogClose"

    .line 41
    .line 42
    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string p1, "content"

    .line 46
    .line 47
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p0}, Lyqq;->f(Landroid/content/Context;)Landroid/app/Activity;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const/4 p1, 0x0

    .line 55
    if-eqz p0, :cond_2

    .line 56
    .line 57
    const p3, 0x1020002

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Landroid/view/ViewGroup;

    .line 65
    .line 66
    move-object v5, p0

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move-object v5, p1

    .line 69
    :goto_1
    if-eqz v5, :cond_3

    .line 70
    .line 71
    new-instance v6, Landroidx/compose/ui/platform/ComposeView;

    .line 72
    .line 73
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const-string p3, "getContext(...)"

    .line 78
    .line 79
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/4 p3, 0x6

    .line 83
    invoke-direct {v6, p0, p1, p3, v2}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 84
    .line 85
    .line 86
    new-instance v4, Lfsq;

    .line 87
    .line 88
    move-object v9, p2

    .line 89
    invoke-direct/range {v4 .. v9}, Lfsq;-><init>(Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Lkotlin/jvm/functions/Function0;ZLthl;)V

    .line 90
    .line 91
    .line 92
    new-instance p0, Lthl;

    .line 93
    .line 94
    const p1, 0x31e6b6f6

    .line 95
    .line 96
    .line 97
    invoke-direct {p0, p1, v4, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6, p0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    return-void
.end method
