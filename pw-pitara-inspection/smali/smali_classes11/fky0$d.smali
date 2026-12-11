.class public final Lfky0$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls3x;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfky0;->G(Lfky0$h;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lajd$a;

.field public final synthetic c:Ldky0;

.field public final synthetic d:Lfky0$h;

.field public final synthetic e:Lfky0;


# direct methods
.method public constructor <init>(Lfky0;Lajd$a;Ldky0;Lfky0$h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfky0$d;->e:Lfky0;

    .line 5
    .line 6
    iput-object p2, p0, Lfky0$d;->b:Lajd$a;

    .line 7
    .line 8
    iput-object p3, p0, Lfky0$d;->c:Ldky0;

    .line 9
    .line 10
    iput-object p4, p0, Lfky0$d;->d:Lfky0$h;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lh3x;)V
    .locals 5
    .param p1    # Lh3x;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lfky0$d;->e:Lfky0;

    .line 2
    .line 3
    iget-object v1, v0, Lfky0;->I:Lfky0$g;

    .line 4
    .line 5
    sget-object v2, Lfky0$g;->c:Lfky0$g;

    .line 6
    .line 7
    if-eq v1, v2, :cond_3

    .line 8
    .line 9
    iget-object v1, v0, Lfky0;->B:Landroid/media/MediaMuxer;

    .line 10
    .line 11
    iget-object v2, p0, Lfky0$d;->d:Lfky0$h;

    .line 12
    .line 13
    if-nez v1, :cond_2

    .line 14
    .line 15
    iget-boolean v1, v0, Lfky0;->q:Z

    .line 16
    .line 17
    const-string v3, "Recorder"

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    iget-object v1, v0, Lfky0;->U:Lx25;

    .line 22
    .line 23
    new-instance v4, Lgfc;

    .line 24
    .line 25
    invoke-direct {v4, p1}, Lgfc;-><init>(Lh3x;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v4}, Lx25;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lfky0;->T:Lh3x;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-static {v3}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lfky0;->C(Lfky0$h;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {v3}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-static {v3}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    :try_start_0
    invoke-virtual {v0, p1, v2}, Lfky0;->J(Lh3x;Lfky0$h;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    :try_start_1
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :catchall_1
    move-exception p1

    .line 66
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    :goto_1
    throw v0

    .line 70
    :cond_3
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 71
    .line 72
    .line 73
    new-instance p1, Ljava/lang/AssertionError;

    .line 74
    .line 75
    const-string v0, "Audio is not enabled but audio encoded data is being produced."

    .line 76
    .line 77
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    throw p1
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lfky0$d;->b:Lajd$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lajd$a;->b(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final c(Lc3x;)V
    .locals 1
    .param p1    # Lc3x;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lfky0$d;->e:Lfky0;

    .line 2
    .line 3
    iget-object v0, v0, Lfky0;->V:Ljava/lang/Throwable;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lfky0$d;->c:Ldky0;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ldky0;->accept(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final d(Li5x;)V
    .locals 1
    .param p1    # Li5x;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lfky0$d;->e:Lfky0;

    .line 2
    .line 3
    iput-object p1, v0, Lfky0;->H:Li5x;

    .line 4
    .line 5
    return-void
.end method
