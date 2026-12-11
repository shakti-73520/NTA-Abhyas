.class public final Lfky0$b;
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

.field public final synthetic c:Lfky0$h;

.field public final synthetic d:Lfky0;


# direct methods
.method public constructor <init>(Lfky0;Lajd$a;Lfky0$h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfky0$b;->d:Lfky0;

    .line 5
    .line 6
    iput-object p2, p0, Lfky0$b;->b:Lajd$a;

    .line 7
    .line 8
    iput-object p3, p0, Lfky0$b;->c:Lfky0$h;

    .line 9
    .line 10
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
    iget-object v0, p0, Lfky0$b;->d:Lfky0;

    .line 2
    .line 3
    iget-object v1, v0, Lfky0;->B:Landroid/media/MediaMuxer;

    .line 4
    .line 5
    iget-object v2, p0, Lfky0$b;->c:Lfky0$h;

    .line 6
    .line 7
    if-nez v1, :cond_7

    .line 8
    .line 9
    iget-boolean v1, v0, Lfky0;->q:Z

    .line 10
    .line 11
    const-string v3, "Recorder"

    .line 12
    .line 13
    if-nez v1, :cond_6

    .line 14
    .line 15
    iget-object v1, v0, Lfky0;->T:Lh3x;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-object v1, v0, Lfky0;->T:Lh3x;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    :goto_0
    invoke-interface {p1}, Lh3x;->C0()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_4

    .line 33
    .line 34
    iput-object p1, v0, Lfky0;->T:Lh3x;

    .line 35
    .line 36
    invoke-virtual {v0}, Lfky0;->m()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    iget-object p1, v0, Lfky0;->U:Lx25;

    .line 43
    .line 44
    invoke-virtual {p1}, Lx25;->c()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    if-eqz v1, :cond_2

    .line 52
    .line 53
    invoke-static {v3}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    invoke-static {v3}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    :goto_1
    invoke-static {v3}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Lfky0;->C(Lfky0$h;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_4
    if-eqz v1, :cond_5

    .line 69
    .line 70
    invoke-static {v3}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    :cond_5
    invoke-static {v3}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    iget-object v0, v0, Lfky0;->E:Lz4x;

    .line 77
    .line 78
    iget-object v1, v0, Lz4x;->h:Ls641;

    .line 79
    .line 80
    new-instance v2, La4x;

    .line 81
    .line 82
    invoke-direct {v2, v0}, La4x;-><init>(Lz4x;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ls641;->execute(Ljava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_6
    invoke-static {v3}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_7
    :try_start_0
    invoke-virtual {v0, p1, v2}, Lfky0;->K(Lh3x;Lfky0$h;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    .line 102
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :catchall_0
    move-exception v0

    .line 107
    :try_start_1
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :catchall_1
    move-exception p1

    .line 112
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    :goto_2
    throw v0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lfky0$b;->b:Lajd$a;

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
    iget-object v0, p0, Lfky0$b;->b:Lajd$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lajd$a;->d(Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Li5x;)V
    .locals 1
    .param p1    # Li5x;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lfky0$b;->d:Lfky0;

    .line 2
    .line 3
    iput-object p1, v0, Lfky0;->F:Li5x;

    .line 4
    .line 5
    return-void
.end method
