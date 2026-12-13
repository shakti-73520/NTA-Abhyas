.class public final synthetic Luk2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lzj2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcl2;


# direct methods
.method public synthetic constructor <init>(Lcl2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Luk2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Luk2;->b:Lcl2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public d(Landroidx/concurrent/futures/b;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Luk2;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Luk2;->b:Lcl2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Lcl2;->c:Lrqf;

    .line 9
    .line 10
    new-instance v1, Lr4;

    .line 11
    .line 12
    const/16 v2, 0x11

    .line 13
    .line 14
    invoke-direct {v1, p0, p1, v2}, Lr4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lrqf;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 22
    .line 23
    const-string v0, "Unable to check if MeteringRepeating is attached. Camera executor shut down."

    .line 24
    .line 25
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p0}, Landroidx/concurrent/futures/b;->d(Ljava/lang/Throwable;)Z

    .line 29
    .line 30
    .line 31
    :goto_0
    const-string p0, "isMeteringRepeatingAttached"

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_0
    :try_start_1
    iget-object v0, p0, Lcl2;->a:Luuf;

    .line 35
    .line 36
    invoke-virtual {v0}, Luuf;->c()Ldsf;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ldsf;->b()Lesf;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Ljava/util/ArrayList;

    .line 45
    .line 46
    iget-object v0, v0, Lesf;->c:Ljava/util/List;

    .line 47
    .line 48
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcl2;->x:Lp8f;

    .line 52
    .line 53
    iget-object v0, v0, Lp8f;->g:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lnn2;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    new-instance v0, Lwk2;

    .line 61
    .line 62
    invoke-direct {v0, p0, p1}, Lwk2;-><init>(Lcl2;Landroidx/concurrent/futures/b;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcl2;->b:Lxn2;

    .line 69
    .line 70
    iget-object v2, p0, Lcl2;->i:Lel2;

    .line 71
    .line 72
    iget-object v2, v2, Lel2;->a:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v3, p0, Lcl2;->c:Lrqf;

    .line 75
    .line 76
    invoke-static {v1}, Ldc4;->F(Ljava/util/ArrayList;)Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-object v0, v0, Lxn2;->a:Lgc8;

    .line 81
    .line 82
    invoke-virtual {v0, v2, v3, v1}, Lgc8;->w(Ljava/lang/String;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraDevice$StateCallback;)V
    :try_end_1
    .catch Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :catch_1
    move-exception v0

    .line 87
    goto :goto_1

    .line 88
    :catch_2
    move-exception v0

    .line 89
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string v2, "Unable to open camera for configAndClose: "

    .line 92
    .line 93
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {p0, v1}, Lcl2;->u(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0}, Landroidx/concurrent/futures/b;->d(Ljava/lang/Throwable;)Z

    .line 111
    .line 112
    .line 113
    :goto_2
    const-string p0, "configAndCloseTask"

    .line 114
    .line 115
    return-object p0

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
