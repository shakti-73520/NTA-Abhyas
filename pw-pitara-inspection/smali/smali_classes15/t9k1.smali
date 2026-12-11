.class public final synthetic Lt9k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/widget/FrameLayout;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lu9k1;

.field public final synthetic d:Lx0e;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/FrameLayout;Landroid/view/View;Lu9k1;Lx0e;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9k1;->a:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lt9k1;->b:Landroid/view/View;

    iput-object p3, p0, Lt9k1;->c:Lu9k1;

    iput-object p4, p0, Lt9k1;->d:Lx0e;

    iput-object p5, p0, Lt9k1;->e:Landroid/content/Context;

    iput-object p6, p0, Lt9k1;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lt9k1;->a:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lt9k1;->b:Landroid/view/View;

    .line 4
    .line 5
    iget-object v2, p0, Lt9k1;->c:Lu9k1;

    .line 6
    .line 7
    iget-object v3, v2, Lu9k1;->a:Lax21;

    .line 8
    .line 9
    iget-object v4, p0, Lt9k1;->d:Lx0e;

    .line 10
    .line 11
    iget-object v5, p0, Lt9k1;->e:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v6, p0, Lt9k1;->f:Ljava/lang/String;

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v7, -0x1

    .line 20
    const/4 v8, 0x7

    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, 0x0

    .line 23
    if-ne v0, v7, :cond_0

    .line 24
    .line 25
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lf15;

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    invoke-direct {v1, v2, v4}, Lf15;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v10, v9, v1, v8}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {v4, v3}, Lawy;->e(Lx0e;Lax21;)Leb70;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v2, v5, v1, v0, v6}, Lu9k1;->m(Landroid/content/Context;Landroid/view/View;Leb70;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string v4, "getApplicationContext(...)"

    .line 53
    .line 54
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    new-instance v5, Lqr41;

    .line 62
    .line 63
    const/4 v7, 0x1

    .line 64
    invoke-direct {v5, v7, v2, v0}, Lqr41;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v4, v10, v9, v5, v8}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v0, v6, v1}, Lu9k1;->j(Leb70;Ljava/lang/String;Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    const-string v4, "auto_dismiss"

    .line 74
    .line 75
    invoke-static {v1, v3, v0, v4}, Lv861;->a(Landroid/content/Context;Lax21;Leb70;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, v0, Leb70;->b:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v2, v6, v0, v10}, Lu9k1;->l(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :goto_0
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    new-instance v3, Lwja0;

    .line 89
    .line 90
    const/4 v4, 0x3

    .line 91
    invoke-direct {v3, v2, v4}, Lwja0;-><init>(Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    const/4 v2, 0x4

    .line 95
    const/4 v4, 0x1

    .line 96
    invoke-static {v1, v4, v0, v3, v2}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 97
    .line 98
    .line 99
    return-void
.end method
