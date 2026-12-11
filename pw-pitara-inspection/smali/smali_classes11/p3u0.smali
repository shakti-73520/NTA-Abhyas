.class public final synthetic Lp3u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lu3u0;

.field public final synthetic b:Lu3u0$b;


# direct methods
.method public synthetic constructor <init>(Lu3u0;Lu3u0$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp3u0;->a:Lu3u0;

    iput-object p2, p0, Lp3u0;->b:Lu3u0$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lp3u0;->b:Lu3u0$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu3u0$b;->b()Lx3u0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :try_start_0
    invoke-virtual {v0}, Lu3u0$b;->b()Lx3u0;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v2, v2, Lx3u0;->b:Lqv60$g;
    :try_end_0
    .catch Luv60; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    iget-object v3, p0, Lp3u0;->a:Lu3u0;

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    :try_start_1
    invoke-virtual {v3, v0}, Lu3u0;->a(Lu3u0$b;)Landroidx/camera/core/d;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {}, Lgvd;->d()Liq40;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v3, Lq3u0;

    .line 26
    .line 27
    invoke-direct {v3, v1, v0}, Lq3u0;-><init>(Lx3u0;Landroidx/camera/core/d;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Liq40;->execute(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catch_0
    move-exception v0

    .line 35
    goto :goto_0

    .line 36
    :catch_1
    move-exception v0

    .line 37
    goto :goto_1

    .line 38
    :catch_2
    move-exception v0

    .line 39
    goto :goto_2

    .line 40
    :cond_0
    invoke-virtual {v3, v0}, Lu3u0;->b(Lu3u0$b;)Lqv60$h;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {}, Lgvd;->d()Liq40;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-instance v3, Lr3u0;

    .line 49
    .line 50
    invoke-direct {v3, v1, v0}, Lr3u0;-><init>(Lx3u0;Lqv60$h;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Liq40;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Luv60; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :goto_0
    new-instance v2, Luv60;

    .line 58
    .line 59
    const-string v3, "Processing failed."

    .line 60
    .line 61
    invoke-direct {v2, v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lgvd;->d()Liq40;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v3, Lt3u0;

    .line 69
    .line 70
    invoke-direct {v3, v1, v2}, Lt3u0;-><init>(Lx3u0;Luv60;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v3}, Liq40;->execute(Ljava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    goto :goto_3

    .line 77
    :goto_1
    new-instance v2, Luv60;

    .line 78
    .line 79
    const-string v3, "Processing failed due to low memory."

    .line 80
    .line 81
    invoke-direct {v2, v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lgvd;->d()Liq40;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v3, Lt3u0;

    .line 89
    .line 90
    invoke-direct {v3, v1, v2}, Lt3u0;-><init>(Lx3u0;Luv60;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v3}, Liq40;->execute(Ljava/lang/Runnable;)V

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :goto_2
    invoke-static {}, Lgvd;->d()Liq40;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    new-instance v3, Lt3u0;

    .line 102
    .line 103
    invoke-direct {v3, v1, v0}, Lt3u0;-><init>(Lx3u0;Luv60;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v3}, Liq40;->execute(Ljava/lang/Runnable;)V

    .line 107
    .line 108
    .line 109
    :goto_3
    return-void
.end method
