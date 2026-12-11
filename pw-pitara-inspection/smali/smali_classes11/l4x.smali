.class public final synthetic Ll4x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lz4x;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lz4x;Ljava/util/ArrayList;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll4x;->a:Lz4x;

    iput-object p2, p0, Ll4x;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Ll4x;->c:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Ll4x;->a:Lz4x;

    .line 2
    .line 3
    iget-object v1, p0, Ll4x;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, p0, Ll4x;->c:Ljava/lang/Runnable;

    .line 6
    .line 7
    iget-object v3, v0, Lz4x;->t:Lz4x$b;

    .line 8
    .line 9
    sget-object v4, Lz4x$b;->h:Lz4x$b;

    .line 10
    .line 11
    if-eq v3, v4, :cond_3

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object v1, v0, Lz4x;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v1, v0, Lz4x;->f:Lo3x$b;

    .line 25
    .line 26
    instance-of v1, v1, Lz4x$d;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    iget-boolean v1, v0, Lz4x;->B:Z

    .line 31
    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    const-class v1, Landroidx/camera/video/internal/compat/quirk/StopCodecAfterSurfaceRemovalCrashMediaServerQuirk;

    .line 35
    .line 36
    sget-object v3, Lbdt;->a:Lsrw0;

    .line 37
    .line 38
    invoke-virtual {v3, v1}, Lsrw0;->b(Ljava/lang/Class;)Lprw0;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v1, v0, Lz4x;->e:Landroid/media/MediaCodec;

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/media/MediaCodec;->flush()V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    iput-boolean v1, v0, Lz4x;->A:Z

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    :goto_0
    iget-object v1, v0, Lz4x;->e:Landroid/media/MediaCodec;

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/media/MediaCodec;->stop()V

    .line 57
    .line 58
    .line 59
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 60
    .line 61
    .line 62
    sget-object v1, Lz4x$b;->f:Lz4x$b;

    .line 63
    .line 64
    iget-object v2, v0, Lz4x;->t:Lz4x$b;

    .line 65
    .line 66
    sget-object v3, Lz4x$b;->g:Lz4x$b;

    .line 67
    .line 68
    if-ne v2, v3, :cond_4

    .line 69
    .line 70
    invoke-virtual {v0}, Lz4x;->g()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_4
    iget-boolean v3, v0, Lz4x;->A:Z

    .line 75
    .line 76
    if-nez v3, :cond_5

    .line 77
    .line 78
    invoke-virtual {v0}, Lz4x;->i()V

    .line 79
    .line 80
    .line 81
    :cond_5
    sget-object v3, Lz4x$b;->a:Lz4x$b;

    .line 82
    .line 83
    invoke-virtual {v0, v3}, Lz4x;->k(Lz4x$b;)V

    .line 84
    .line 85
    .line 86
    sget-object v3, Lz4x$b;->e:Lz4x$b;

    .line 87
    .line 88
    if-eq v2, v3, :cond_6

    .line 89
    .line 90
    if-ne v2, v1, :cond_7

    .line 91
    .line 92
    :cond_6
    invoke-virtual {v0}, Lz4x;->m()V

    .line 93
    .line 94
    .line 95
    if-ne v2, v1, :cond_7

    .line 96
    .line 97
    invoke-virtual {v0}, Lz4x;->e()V

    .line 98
    .line 99
    .line 100
    :cond_7
    return-void
.end method
