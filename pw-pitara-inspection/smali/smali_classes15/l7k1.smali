.class public final synthetic Ll7k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lax21;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lihj0;


# direct methods
.method public synthetic constructor <init>(Lax21;Ljava/util/List;Landroid/view/View;Lihj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll7k1;->a:Lax21;

    iput-object p2, p0, Ll7k1;->b:Ljava/util/List;

    iput-object p3, p0, Ll7k1;->c:Landroid/view/View;

    iput-object p4, p0, Ll7k1;->d:Lihj0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    iget-object p1, p0, Ll7k1;->a:Lax21;

    .line 2
    .line 3
    iget-object v0, p0, Ll7k1;->b:Ljava/util/List;

    .line 4
    .line 5
    iget-object v1, p0, Ll7k1;->c:Landroid/view/View;

    .line 6
    .line 7
    iget-object v2, p0, Ll7k1;->d:Lihj0;

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p1}, Lax21;->c()Lpae0;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    new-instance v4, Lrlp0;

    .line 14
    .line 15
    const/4 v5, 0x2

    .line 16
    invoke-direct {v4, v0, v5}, Lrlp0;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x7

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    invoke-static {v3, v7, v6, v4, v5}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lgg70;->e()Landroid/app/Activity;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Lax21;->c()Lpae0;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lxm00;

    .line 36
    .line 37
    const/4 v2, 0x3

    .line 38
    invoke-direct {v1, v2}, Lxm00;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v7, v6, v1, v5}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    new-instance v4, Ls71;

    .line 48
    .line 49
    invoke-direct {v4, v3, p1}, Ls71;-><init>(Landroid/app/Activity;Lax21;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lj41;

    .line 67
    .line 68
    invoke-virtual {p1}, Lax21;->c()Lpae0;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    new-instance v9, Lmz4;

    .line 73
    .line 74
    const/4 v10, 0x1

    .line 75
    invoke-direct {v9, v3, v10}, Lmz4;-><init>(Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {v8, v7, v6, v9, v5}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v1, v3, v2}, Ls71;->f(Landroid/view/View;Lj41;Lx0e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    return-void

    .line 86
    :goto_1
    invoke-virtual {p1}, Lax21;->c()Lpae0;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    new-instance v1, Lyha0;

    .line 91
    .line 92
    const/4 v2, 0x3

    .line 93
    invoke-direct {v1, v2}, Lyha0;-><init>(I)V

    .line 94
    .line 95
    .line 96
    const/4 v2, 0x4

    .line 97
    const/4 v3, 0x1

    .line 98
    invoke-static {p1, v3, v0, v1, v2}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 99
    .line 100
    .line 101
    return-void
.end method
