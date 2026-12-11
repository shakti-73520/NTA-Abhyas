.class public final synthetic La7e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj170$a;


# instance fields
.field public final synthetic a:Lb7e;


# direct methods
.method public synthetic constructor <init>(Lb7e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7e;->a:Lb7e;

    return-void
.end method


# virtual methods
.method public final a(Lj170;)V
    .locals 6

    .line 1
    iget-object v0, p0, La7e;->a:Lb7e;

    .line 2
    .line 3
    iget-object v1, v0, Lb7e;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-boolean v2, v0, Lb7e;->d:Z

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    monitor-exit v1

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-interface {p1}, Lj170;->d()Landroidx/camera/core/d;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    invoke-interface {p1}, Landroidx/camera/core/d;->e0()Landroid/media/Image;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    iget-boolean v2, v0, Lb7e;->g:Z

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    iget-wide v2, v0, Lb7e;->h:J

    .line 31
    .line 32
    const-wide/16 v4, -0x1

    .line 33
    .line 34
    cmp-long v4, v2, v4

    .line 35
    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1, v2, v3}, Landroid/media/Image;->setTimestamp(J)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, v0, Lb7e;->b:Landroid/media/ImageWriter;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Landroid/media/ImageWriter;->queueInputImage(Landroid/media/Image;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    monitor-exit v1

    .line 47
    return-void

    .line 48
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw p1
.end method
