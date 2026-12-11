.class public final synthetic Lwbg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/session/MediaSessionService$c;

.field public final synthetic b:Landroidx/media3/session/f;

.field public final synthetic c:Landroidx/media3/session/legacy/s$b;

.field public final synthetic d:Llso;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/MediaSessionService$c;Landroidx/media3/session/f;Landroidx/media3/session/legacy/s$b;Llso;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwbg0;->a:Landroidx/media3/session/MediaSessionService$c;

    iput-object p2, p0, Lwbg0;->b:Landroidx/media3/session/f;

    iput-object p3, p0, Lwbg0;->c:Landroidx/media3/session/legacy/s$b;

    iput-object p4, p0, Lwbg0;->d:Llso;

    iput-boolean p5, p0, Lwbg0;->e:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v1, p0, Lwbg0;->c:Landroidx/media3/session/legacy/s$b;

    .line 2
    .line 3
    iget-object v0, p0, Lwbg0;->d:Llso;

    .line 4
    .line 5
    iget-boolean v4, p0, Lwbg0;->e:Z

    .line 6
    .line 7
    iget-object v2, p0, Lwbg0;->a:Landroidx/media3/session/MediaSessionService$c;

    .line 8
    .line 9
    iget-object v3, v2, Landroidx/media3/session/MediaSessionService$c;->o:Ljava/util/Set;

    .line 10
    .line 11
    iget-object v7, p0, Lwbg0;->b:Landroidx/media3/session/f;

    .line 12
    .line 13
    invoke-interface {v3, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-object v2, v2, Landroidx/media3/session/MediaSessionService$c;->m:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    move-object v8, v2

    .line 23
    check-cast v8, Landroidx/media3/session/MediaSessionService;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    if-nez v8, :cond_0

    .line 26
    .line 27
    invoke-static {v7}, Ldil;->a(Landroidx/media3/session/f;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    move-object v2, v0

    .line 32
    :try_start_1
    new-instance v0, Landroidx/media3/session/t$d;

    .line 33
    .line 34
    move-object v3, v2

    .line 35
    iget v2, v3, Llso;->a:I

    .line 36
    .line 37
    move-object v5, v3

    .line 38
    iget v3, v5, Llso;->b:I

    .line 39
    .line 40
    move-object v6, v5

    .line 41
    new-instance v5, Landroidx/media3/session/y$a;

    .line 42
    .line 43
    invoke-direct {v5, v7, v3}, Landroidx/media3/session/y$a;-><init>(Landroidx/media3/session/f;I)V

    .line 44
    .line 45
    .line 46
    iget-object v6, v6, Llso;->e:Landroid/os/Bundle;

    .line 47
    .line 48
    invoke-direct/range {v0 .. v6}, Landroidx/media3/session/t$d;-><init>(Landroidx/media3/session/legacy/s$b;IIZLandroidx/media3/session/t$c;Landroid/os/Bundle;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v8, v0}, Landroidx/media3/session/MediaSessionService;->f(Landroidx/media3/session/t$d;)Landroidx/media3/session/t;

    .line 52
    .line 53
    .line 54
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    invoke-static {v7}, Ldil;->a(Landroidx/media3/session/f;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    :try_start_2
    invoke-virtual {v8, v1}, Landroidx/media3/session/MediaSessionService;->b(Landroidx/media3/session/t;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, v1, Landroidx/media3/session/t;->a:Landroidx/media3/session/u;

    .line 65
    .line 66
    iget-object v1, v1, Landroidx/media3/session/u;->g:Landroidx/media3/session/y;

    .line 67
    .line 68
    invoke-virtual {v1, v7, v0}, Landroidx/media3/session/y;->n2(Landroidx/media3/session/f;Landroidx/media3/session/t$d;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    goto :goto_0

    .line 74
    :catch_0
    move-exception v0

    .line 75
    :try_start_3
    const-string v1, "Failed to add a session to session service"

    .line 76
    .line 77
    invoke-static {v1, v0}, Lc8e0;->h(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 78
    .line 79
    .line 80
    invoke-static {v7}, Ldil;->a(Landroidx/media3/session/f;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :goto_0
    invoke-static {v7}, Ldil;->a(Landroidx/media3/session/f;)V

    .line 85
    .line 86
    .line 87
    throw v0
.end method
