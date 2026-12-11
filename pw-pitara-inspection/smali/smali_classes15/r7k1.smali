.class public final synthetic Lr7k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final synthetic a:Lax21;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lihj0;


# direct methods
.method public synthetic constructor <init>(Lax21;Landroid/content/Context;Landroid/view/View;Lihj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr7k1;->a:Lax21;

    iput-object p2, p0, Lr7k1;->b:Landroid/content/Context;

    iput-object p3, p0, Lr7k1;->c:Landroid/view/View;

    iput-object p4, p0, Lr7k1;->d:Lihj0;

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lr7k1;->a:Lax21;

    .line 2
    .line 3
    iget-object v1, p0, Lr7k1;->b:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lr7k1;->c:Landroid/view/View;

    .line 6
    .line 7
    iget-object v3, p0, Lr7k1;->d:Lihj0;

    .line 8
    .line 9
    const-string v4, "<unused var>"

    .line 10
    .line 11
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string p1, "event"

    .line 15
    .line 16
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    const/4 v4, 0x4

    .line 21
    const/4 v5, 0x7

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    :try_start_0
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    new-instance v9, Lj7k1;

    .line 29
    .line 30
    invoke-direct {v9, p2, p3}, Lj7k1;-><init>(ILandroid/view/KeyEvent;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v8, v7, v6, v9, v5}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    if-nez p3, :cond_0

    .line 41
    .line 42
    if-ne p2, v4, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    new-instance p3, Lflp0;

    .line 49
    .line 50
    const/4 v8, 0x2

    .line 51
    invoke-direct {p3, v8}, Lflp0;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-static {p2, v7, v6, p3, v5}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v3, v0, v1, v2}, Lx7k1;->k(Lx0e;Lax21;Landroid/content/Context;Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    return p1

    .line 61
    :catchall_0
    move-exception p2

    .line 62
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    new-instance v1, Lp05;

    .line 67
    .line 68
    const/4 v2, 0x2

    .line 69
    invoke-direct {v1, v2}, Lp05;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-static {p3, p1, p2, v1, v4}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 73
    .line 74
    .line 75
    :cond_0
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance p2, Lhlp0;

    .line 80
    .line 81
    const/4 p3, 0x2

    .line 82
    invoke-direct {p2, p3}, Lhlp0;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-static {p1, v7, v6, p2, v5}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 86
    .line 87
    .line 88
    return v7
.end method
