.class public final synthetic Ll2u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/offline/c$e;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/offline/c$e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll2u;->a:Landroidx/media3/exoplayer/offline/c$e;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Ll2u;->a:Landroidx/media3/exoplayer/offline/c$e;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/exoplayer/offline/c$e;->b:Landroidx/media3/exoplayer/offline/c;

    .line 4
    .line 5
    iget-boolean v2, v0, Landroidx/media3/exoplayer/offline/c$e;->k:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v3, p1, Landroid/os/Message;->what:I

    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    const/4 v5, 0x1

    .line 14
    if-eq v3, v5, :cond_3

    .line 15
    .line 16
    if-eq v3, v4, :cond_1

    .line 17
    .line 18
    :goto_0
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :cond_1
    if-eqz v2, :cond_2

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    iput-boolean v5, v0, Landroidx/media3/exoplayer/offline/c$e;->k:Z

    .line 24
    .line 25
    iget-object v0, v0, Landroidx/media3/exoplayer/offline/c$e;->g:Landroid/os/Handler;

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 29
    .line 30
    .line 31
    :goto_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 32
    .line 33
    sget v0, Lxzh1;->a:I

    .line 34
    .line 35
    check-cast p1, Ljava/io/IOException;

    .line 36
    .line 37
    iget-object v0, v1, Landroidx/media3/exoplayer/offline/c;->g:Landroid/os/Handler;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance v2, Lk2u;

    .line 43
    .line 44
    invoke-direct {v2, v1, p1}, Lk2u;-><init>(Landroidx/media3/exoplayer/offline/c;Ljava/io/IOException;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 48
    .line 49
    .line 50
    return v5

    .line 51
    :cond_3
    :try_start_0
    invoke-static {v1}, Landroidx/media3/exoplayer/offline/c;->a(Landroidx/media3/exoplayer/offline/c;)V
    :try_end_0
    .catch Ll9y; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    return v5

    .line 55
    :catch_0
    move-exception p1

    .line 56
    iget-object v0, v0, Landroidx/media3/exoplayer/offline/c$e;->e:Landroid/os/Handler;

    .line 57
    .line 58
    new-instance v1, Ljava/io/IOException;

    .line 59
    .line 60
    invoke-direct {v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v4, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 68
    .line 69
    .line 70
    return v5
.end method
