.class public final synthetic Lor50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final synthetic a:Lrr50;


# direct methods
.method public synthetic constructor <init>(Lrr50;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lor50;->a:Lrr50;

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 8

    .line 1
    iget-object p1, p0, Lor50;->a:Lrr50;

    .line 2
    .line 3
    iget-object v0, p1, Lou50;->d:Lax21;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x4

    .line 7
    const/4 v3, 0x0

    .line 8
    :try_start_0
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    new-instance v5, Lpr50;

    .line 13
    .line 14
    invoke-direct {v5, p1, p2, p3}, Lpr50;-><init>(Lrr50;ILandroid/view/KeyEvent;)V

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x7

    .line 18
    const/4 v7, 0x0

    .line 19
    invoke-static {v4, v3, v7, v5, v6}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    if-nez p3, :cond_1

    .line 27
    .line 28
    if-ne p2, v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    new-instance p3, Leo8;

    .line 35
    .line 36
    const/4 v4, 0x2

    .line 37
    invoke-direct {p3, p1, v4}, Leo8;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {p2, v3, v7, p3, v6}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 41
    .line 42
    .line 43
    iget-object p2, p1, Lou50;->h:Landroid/view/View;

    .line 44
    .line 45
    if-nez p2, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance p3, Ls71;

    .line 49
    .line 50
    invoke-static {}, Lgg70;->f()Landroid/app/Activity;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-direct {p3, v4, v0}, Ls71;-><init>(Landroid/app/Activity;Lax21;)V

    .line 55
    .line 56
    .line 57
    new-instance v4, Lqmt;

    .line 58
    .line 59
    sget-object v5, Lx81;->a:Lx81;

    .line 60
    .line 61
    const-string v6, "actionType"

    .line 62
    .line 63
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {v4, v5}, Lj41;-><init>(Lx81;)V

    .line 67
    .line 68
    .line 69
    iget-object v5, p1, Lou50;->e:Lfr50;

    .line 70
    .line 71
    invoke-virtual {p3, p2, v4, v5}, Ls71;->f(Landroid/view/View;Lj41;Lx0e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    :goto_0
    return v1

    .line 75
    :catchall_0
    move-exception p2

    .line 76
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    new-instance v0, Lfo8;

    .line 81
    .line 82
    const/4 v4, 0x1

    .line 83
    invoke-direct {v0, p1, v4}, Lfo8;-><init>(Ljava/lang/Object;I)V

    .line 84
    .line 85
    .line 86
    invoke-static {p3, v1, p2, v0, v2}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 87
    .line 88
    .line 89
    :cond_1
    return v3
.end method
