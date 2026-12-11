.class public final Lapp/cash/redwood/treehouse/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lapp/cash/redwood/treehouse/c$a;


# instance fields
.field public final a:Lapp/cash/redwood/treehouse/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Llg10;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lzux;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lapp/cash/redwood/treehouse/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lapp/cash/redwood/treehouse/h<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lapp/cash/redwood/treehouse/c;Llg10;Lzux;Lapp/cash/redwood/treehouse/h;)V
    .locals 1
    .param p1    # Lapp/cash/redwood/treehouse/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llg10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lzux;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lapp/cash/redwood/treehouse/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/cash/redwood/treehouse/c;",
            "Llg10;",
            "Lzux;",
            "Lapp/cash/redwood/treehouse/h<",
            "*>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "appLifecycle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "frameClock"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "eventPublisher"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "codeSession"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lapp/cash/redwood/treehouse/m;->a:Lapp/cash/redwood/treehouse/c;

    .line 25
    .line 26
    iput-object p2, p0, Lapp/cash/redwood/treehouse/m;->b:Llg10;

    .line 27
    .line 28
    iput-object p3, p0, Lapp/cash/redwood/treehouse/m;->c:Lzux;

    .line 29
    .line 30
    iput-object p4, p0, Lapp/cash/redwood/treehouse/m;->d:Lapp/cash/redwood/treehouse/h;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final G0(II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lapp/cash/redwood/treehouse/m;->c:Lzux;

    .line 2
    .line 3
    invoke-interface {p1}, Lzux;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final T0(II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lapp/cash/redwood/treehouse/m;->c:Lzux;

    .line 2
    .line 3
    invoke-interface {p1}, Lzux;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final V1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lapp/cash/redwood/treehouse/m;->b:Llg10;

    .line 2
    .line 3
    iget-object v1, p0, Lapp/cash/redwood/treehouse/m;->a:Lapp/cash/redwood/treehouse/c;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Llg10;->p2(Lapp/cash/redwood/treehouse/c;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lapp/cash/redwood/treehouse/m;->b:Llg10;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/AutoCloseable;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    instance-of v1, v0, Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    invoke-static {v0}, Lm310;->a(Ljava/util/concurrent/ExecutorService;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    instance-of v1, v0, Landroid/content/res/TypedArray;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    check-cast v0, Landroid/content/res/TypedArray;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    instance-of v1, v0, Landroid/media/MediaMetadataRetriever;

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    check-cast v0, Landroid/media/MediaMetadataRetriever;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    instance-of v1, v0, Landroid/media/MediaDrm;

    .line 42
    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    check-cast v0, Landroid/media/MediaDrm;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/media/MediaDrm;->release()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_4
    instance-of v1, v0, Landroid/drm/DrmManagerClient;

    .line 52
    .line 53
    if-eqz v1, :cond_5

    .line 54
    .line 55
    check-cast v0, Landroid/drm/DrmManagerClient;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/drm/DrmManagerClient;->release()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_5
    instance-of v1, v0, Landroid/content/ContentProviderClient;

    .line 62
    .line 63
    if-eqz v1, :cond_6

    .line 64
    .line 65
    check-cast v0, Landroid/content/ContentProviderClient;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/content/ContentProviderClient;->release()Z

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 74
    .line 75
    .line 76
    throw v0
.end method

.method public final j4(Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "exception"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lapp/cash/redwood/treehouse/m;->d:Lapp/cash/redwood/treehouse/h;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lapp/cash/redwood/treehouse/h;->c(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final n1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lzti1;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
