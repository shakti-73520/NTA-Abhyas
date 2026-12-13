.class public final synthetic Lqbi;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final synthetic a:Lfif;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Le6b;


# direct methods
.method public synthetic constructor <init>(Lfif;Landroid/content/Context;Landroid/view/View;Le6b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqbi;->a:Lfif;

    .line 5
    .line 6
    iput-object p2, p0, Lqbi;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lqbi;->c:Landroid/view/View;

    .line 9
    .line 10
    iput-object p4, p0, Lqbi;->d:Le6b;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lqbi;->a:Lfif;

    .line 2
    .line 3
    iget-object v1, p0, Lqbi;->b:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lqbi;->c:Landroid/view/View;

    .line 6
    .line 7
    iget-object p0, p0, Lqbi;->d:Le6b;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    const/4 v3, 0x4

    .line 17
    const/4 v4, 0x7

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    :try_start_0
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    new-instance v8, Lqq7;

    .line 25
    .line 26
    invoke-direct {v8, p2, p3}, Lqq7;-><init>(ILandroid/view/KeyEvent;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v7, v6, v5, v8, v4}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    if-nez p3, :cond_0

    .line 37
    .line 38
    if-ne p2, v3, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    new-instance p3, Lpbi;

    .line 45
    .line 46
    const/4 v7, 0x5

    .line 47
    invoke-direct {p3, v7}, Lpbi;-><init>(B)V

    .line 48
    .line 49
    .line 50
    invoke-static {p2, v6, v5, p3, v4}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 51
    .line 52
    .line 53
    invoke-static {p0, v0, v1, v2}, Lyac;->O(Lwq2;Lfif;Landroid/content/Context;Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    return p1

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    new-instance p3, Lpbi;

    .line 63
    .line 64
    const/16 v1, 0x16

    .line 65
    .line 66
    invoke-direct {p3, v1}, Lpbi;-><init>(B)V

    .line 67
    .line 68
    .line 69
    invoke-static {p2, p1, p0, p3, v3}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 70
    .line 71
    .line 72
    :cond_0
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    new-instance p1, Lpbi;

    .line 77
    .line 78
    const/4 p2, 0x6

    .line 79
    invoke-direct {p1, p2}, Lpbi;-><init>(B)V

    .line 80
    .line 81
    .line 82
    invoke-static {p0, v6, v5, p1, v4}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 83
    .line 84
    .line 85
    return v6
.end method
