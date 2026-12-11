.class public final synthetic Lcky0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lfky0;

.field public final synthetic b:Lgjj1$a;


# direct methods
.method public synthetic constructor <init>(Lfky0;Lgjj1$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcky0;->a:Lfky0;

    iput-object p2, p0, Lcky0;->b:Lgjj1$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcky0;->a:Lfky0;

    .line 2
    .line 3
    iget-object v1, v0, Lfky0;->X:Lgjj1$a;

    .line 4
    .line 5
    iget-object v2, p0, Lcky0;->b:Lgjj1$a;

    .line 6
    .line 7
    iput-object v2, v0, Lfky0;->X:Lgjj1$a;

    .line 8
    .line 9
    const-string v3, "Recorder"

    .line 10
    .line 11
    if-eq v1, v2, :cond_6

    .line 12
    .line 13
    invoke-static {v2}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    invoke-static {v3}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    sget-object v1, Lgjj1$a;->c:Lgjj1$a;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-ne v2, v1, :cond_4

    .line 23
    .line 24
    iget-object v1, v0, Lfky0;->A:Landroid/view/Surface;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    const/4 v4, 0x0

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    iget-object v1, v0, Lfky0;->d0:Lfky0$i;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    iget-boolean v5, v1, Lfky0$i;->d:Z

    .line 35
    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iput-boolean v2, v1, Lfky0$i;->d:Z

    .line 40
    .line 41
    iget-object v2, v1, Lfky0$i;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-interface {v2, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 46
    .line 47
    .line 48
    iput-object v4, v1, Lfky0$i;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 49
    .line 50
    :cond_1
    :goto_0
    iput-object v4, v0, Lfky0;->d0:Lfky0$i;

    .line 51
    .line 52
    :cond_2
    invoke-virtual {v0, v3}, Lfky0;->t(Z)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    iput-boolean v2, v0, Lfky0;->Z:Z

    .line 57
    .line 58
    iget-object v1, v0, Lfky0;->p:Lfky0$h;

    .line 59
    .line 60
    if-eqz v1, :cond_5

    .line 61
    .line 62
    invoke-virtual {v1}, Lfky0$h;->D()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_5

    .line 67
    .line 68
    iget-object v1, v0, Lfky0;->p:Lfky0$h;

    .line 69
    .line 70
    const/4 v2, 0x4

    .line 71
    invoke-virtual {v0, v1, v2, v4}, Lfky0;->r(Lfky0$h;ILjava/lang/Exception;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_4
    sget-object v1, Lgjj1$a;->b:Lgjj1$a;

    .line 76
    .line 77
    if-ne v2, v1, :cond_5

    .line 78
    .line 79
    iget-object v1, v0, Lfky0;->Y:Ljava/util/concurrent/ScheduledFuture;

    .line 80
    .line 81
    if-eqz v1, :cond_5

    .line 82
    .line 83
    invoke-interface {v1, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_5

    .line 88
    .line 89
    iget-object v0, v0, Lfky0;->E:Lz4x;

    .line 90
    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    invoke-static {v0}, Lfky0;->q(Lo3x;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    return-void

    .line 97
    :cond_6
    invoke-static {v2}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    invoke-static {v3}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    return-void
.end method
