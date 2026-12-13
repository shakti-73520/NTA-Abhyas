.class public final synthetic Lsp2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lsp2;->a:B

    iput-object p1, p0, Lsp2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lsp2;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lsp2;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lsu6;ZLandroidx/concurrent/futures/b;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lsp2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsp2;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lsp2;->b:Z

    .line 10
    .line 11
    iput-object p3, p0, Lsp2;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lsp2;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lsp2;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lugh;

    .line 9
    .line 10
    iget-object v1, p0, Lsp2;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroidx/concurrent/futures/b;

    .line 13
    .line 14
    iget-boolean p0, p0, Lsp2;->b:Z

    .line 15
    .line 16
    invoke-virtual {v0, v1, p0}, Lugh;->a(Landroidx/concurrent/futures/b;Z)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, Lsp2;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;

    .line 23
    .line 24
    iget-object v1, p0, Lsp2;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    iget-boolean p0, p0, Lsp2;->b:Z

    .line 29
    .line 30
    invoke-static {v0, v1, p0}, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->b(Lin/juspay/hypersdk/analytics/LogSessioniserExp;Ljava/util/concurrent/ConcurrentHashMap;Z)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_1
    iget-object v0, p0, Lsp2;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lsu6;

    .line 37
    .line 38
    iget-boolean v1, p0, Lsp2;->b:Z

    .line 39
    .line 40
    iget-object p0, p0, Lsp2;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Landroidx/concurrent/futures/b;

    .line 43
    .line 44
    iget-object v2, v0, Lsu6;->a:Lqk2;

    .line 45
    .line 46
    iget-object v3, v0, Lsu6;->i:Lru6;

    .line 47
    .line 48
    iget-object v2, v2, Lqk2;->b:Lok2;

    .line 49
    .line 50
    iget-object v2, v2, Lok2;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Ljava/util/HashSet;

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    iput-boolean v1, v0, Lsu6;->h:Z

    .line 58
    .line 59
    iget-boolean v1, v0, Lsu6;->c:Z

    .line 60
    .line 61
    if-nez v1, :cond_0

    .line 62
    .line 63
    new-instance v0, Landroidx/camera/core/CameraControl$OperationCanceledException;

    .line 64
    .line 65
    const-string v1, "Camera is not active."

    .line 66
    .line 67
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0}, Landroidx/concurrent/futures/b;->d(Ljava/lang/Throwable;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    iget-object v1, v0, Lsu6;->a:Lqk2;

    .line 75
    .line 76
    invoke-virtual {v1}, Lqk2;->u()J

    .line 77
    .line 78
    .line 79
    move-result-wide v1

    .line 80
    new-instance v3, Lru6;

    .line 81
    .line 82
    invoke-direct {v3, v0, v1, v2, p0}, Lru6;-><init>(Lsu6;JLandroidx/concurrent/futures/b;)V

    .line 83
    .line 84
    .line 85
    iput-object v3, v0, Lsu6;->i:Lru6;

    .line 86
    .line 87
    iget-object p0, v0, Lsu6;->a:Lqk2;

    .line 88
    .line 89
    invoke-virtual {p0, v3}, Lqk2;->k(Lpk2;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    return-void

    .line 93
    :pswitch_2
    iget-object v0, p0, Lsp2;->c:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Lph5;

    .line 96
    .line 97
    iget-object v1, p0, Lsp2;->d:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v1, Landroid/content/Context;

    .line 100
    .line 101
    iget-boolean p0, p0, Lsp2;->b:Z

    .line 102
    .line 103
    invoke-virtual {v0, p0, v1}, Lph5;->u(ZLandroid/content/Context;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
