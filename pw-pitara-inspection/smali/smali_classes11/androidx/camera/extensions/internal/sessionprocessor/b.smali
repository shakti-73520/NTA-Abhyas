.class public final Landroidx/camera/extensions/internal/sessionprocessor/b;
.super Lvf41;
.source "SourceFile"


# static fields
.field public static final B:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final A:Z

.field public final h:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final i:Landroidx/camera/extensions/impl/PreviewExtenderImpl;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final j:Landroidx/camera/extensions/impl/ImageCaptureExtenderImpl;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public volatile k:Landroidx/camera/extensions/internal/sessionprocessor/StillCaptureProcessor;

.field public volatile l:Landroidx/camera/extensions/internal/sessionprocessor/PreviewProcessor;

.field public volatile m:Landroidx/camera/extensions/impl/RequestUpdateProcessorImpl;

.field public volatile n:Llnd;

.field public volatile o:Llnd;

.field public volatile p:Liw5;

.field public volatile q:Lbdo0;

.field public volatile r:Lbdo0;

.field public volatile s:Lctz0;

.field public volatile t:Z

.field public final u:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final v:Ljava/util/LinkedHashMap;

.field public final w:Ljava/util/HashMap;

.field public final x:Lwql0;

.field public y:Lbdo0;

.field public final z:Lnc7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/camera/extensions/internal/sessionprocessor/b;->B:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroidx/camera/extensions/impl/PreviewExtenderImpl;Landroidx/camera/extensions/impl/ImageCaptureExtenderImpl;Ljava/util/List;Lnc7;Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroidx/camera/extensions/impl/PreviewExtenderImpl;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/camera/extensions/impl/ImageCaptureExtenderImpl;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lnc7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p3}, Lvf41;-><init>(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x0

    .line 5
    iput-object p3, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->k:Landroidx/camera/extensions/internal/sessionprocessor/StillCaptureProcessor;

    .line 6
    .line 7
    iput-object p3, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->l:Landroidx/camera/extensions/internal/sessionprocessor/PreviewProcessor;

    .line 8
    .line 9
    iput-object p3, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->m:Landroidx/camera/extensions/impl/RequestUpdateProcessorImpl;

    .line 10
    .line 11
    iput-object p3, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->p:Liw5;

    .line 12
    .line 13
    const/4 p3, 0x0

    .line 14
    iput-boolean p3, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->t:Z

    .line 15
    .line 16
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    invoke-direct {v0, p3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    new-instance p3, Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p3, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->v:Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    new-instance p3, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p3, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->w:Ljava/util/HashMap;

    .line 36
    .line 37
    new-instance p3, Lwql0;

    .line 38
    .line 39
    invoke-direct {p3}, Lwql0;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p3, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->x:Lwql0;

    .line 43
    .line 44
    iput-object p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->i:Landroidx/camera/extensions/impl/PreviewExtenderImpl;

    .line 45
    .line 46
    iput-object p2, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->j:Landroidx/camera/extensions/impl/ImageCaptureExtenderImpl;

    .line 47
    .line 48
    iput-object p5, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->h:Landroid/content/Context;

    .line 49
    .line 50
    iput-object p4, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->z:Lnc7;

    .line 51
    .line 52
    invoke-static {p4}, Lgqi1;->a(Lhqi1;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iput-boolean p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->A:Z

    .line 57
    .line 58
    return-void
.end method

.method public static r(Ljava/util/List;)Ljava/util/HashMap;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroid/util/Pair;

    .line 21
    .line 22
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Landroid/hardware/camera2/CaptureResult$Key;

    .line 25
    .line 26
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->s:Lctz0;

    .line 2
    .line 3
    check-cast v0, Lond;

    .line 4
    .line 5
    invoke-virtual {v0}, Lond;->d()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b(Lctz0;)V
    .locals 4
    .param p1    # Lctz0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->s:Lctz0;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->i:Landroidx/camera/extensions/impl/PreviewExtenderImpl;

    .line 9
    .line 10
    invoke-interface {v1}, Landroidx/camera/extensions/impl/PreviewExtenderImpl;->onEnableSession()Landroidx/camera/extensions/impl/CaptureStageImpl;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    const-string v2, "BasicSessionProcessor"

    .line 18
    .line 19
    invoke-static {v2}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v1, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->j:Landroidx/camera/extensions/impl/ImageCaptureExtenderImpl;

    .line 28
    .line 29
    invoke-interface {v1}, Landroidx/camera/extensions/impl/ImageCaptureExtenderImpl;->onEnableSession()Landroidx/camera/extensions/impl/CaptureStageImpl;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    invoke-static {v2}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v1, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->x:Lwql0;

    .line 45
    .line 46
    iget-boolean v2, v1, Lwql0;->a:Z

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    iput-wide v2, v1, Lwql0;->b:J

    .line 55
    .line 56
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_3

    .line 61
    .line 62
    invoke-virtual {p0, p1, v0}, Landroidx/camera/extensions/internal/sessionprocessor/b;->s(Lctz0;Ljava/util/ArrayList;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-object p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->l:Landroidx/camera/extensions/internal/sessionprocessor/PreviewProcessor;

    .line 66
    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    iget-object p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->l:Landroidx/camera/extensions/internal/sessionprocessor/PreviewProcessor;

    .line 70
    .line 71
    invoke-virtual {p1}, Landroidx/camera/extensions/internal/sessionprocessor/PreviewProcessor;->resume()V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->n:Llnd;

    .line 75
    .line 76
    invoke-interface {p1}, Llnd;->getId()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    new-instance v0, Landroidx/camera/extensions/internal/sessionprocessor/b$a;

    .line 81
    .line 82
    invoke-direct {v0, p0}, Landroidx/camera/extensions/internal/sessionprocessor/b$a;-><init>(Landroidx/camera/extensions/internal/sessionprocessor/b;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1, v0}, Lvf41;->o(ILa170;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    return-void
.end method

.method public final c()V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->x:Lwql0;

    .line 2
    .line 3
    iget-boolean v1, v0, Lwql0;->a:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const-string v1, "OnEnableDisableSessionDurationCheck"

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    iget-wide v4, v0, Lwql0;->b:J

    .line 14
    .line 15
    :goto_0
    sub-long/2addr v2, v4

    .line 16
    const-wide/16 v4, 0x64

    .line 17
    .line 18
    cmp-long v6, v2, v4

    .line 19
    .line 20
    if-gez v6, :cond_0

    .line 21
    .line 22
    sub-long/2addr v4, v2

    .line 23
    :try_start_0
    invoke-static {v1}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    iget-wide v4, v0, Lwql0;->b:J

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    invoke-static {v1}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->l:Landroidx/camera/extensions/internal/sessionprocessor/PreviewProcessor;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->l:Landroidx/camera/extensions/internal/sessionprocessor/PreviewProcessor;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroidx/camera/extensions/internal/sessionprocessor/PreviewProcessor;->pause()V

    .line 46
    .line 47
    .line 48
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->i:Landroidx/camera/extensions/impl/PreviewExtenderImpl;

    .line 54
    .line 55
    invoke-interface {v1}, Landroidx/camera/extensions/impl/PreviewExtenderImpl;->onDisableSession()Landroidx/camera/extensions/impl/CaptureStageImpl;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    const-string v2, "BasicSessionProcessor"

    .line 63
    .line 64
    invoke-static {v2}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-object v1, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->j:Landroidx/camera/extensions/impl/ImageCaptureExtenderImpl;

    .line 73
    .line 74
    invoke-interface {v1}, Landroidx/camera/extensions/impl/ImageCaptureExtenderImpl;->onDisableSession()Landroidx/camera/extensions/impl/CaptureStageImpl;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    invoke-static {v2}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_4

    .line 94
    .line 95
    iget-object v1, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->s:Lctz0;

    .line 96
    .line 97
    invoke-virtual {p0, v1, v0}, Landroidx/camera/extensions/internal/sessionprocessor/b;->s(Lctz0;Ljava/util/ArrayList;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    const/4 v0, 0x0

    .line 101
    iput-object v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->s:Lctz0;

    .line 102
    .line 103
    const/4 v0, 0x0

    .line 104
    iput-boolean v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->t:Z

    .line 105
    .line 106
    return-void
.end method

.method public final e(Ld7e;Lumb1;Lg3u0$a;)I
    .locals 7
    .param p1    # Ld7e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lumb1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lg3u0$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "BasicSessionProcessor"

    .line 2
    .line 3
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    new-instance v1, Landroidx/camera/extensions/internal/sessionprocessor/h;

    .line 13
    .line 14
    invoke-direct {v1}, Landroidx/camera/extensions/internal/sessionprocessor/h;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->n:Llnd;

    .line 18
    .line 19
    invoke-interface {v2}, Llnd;->getId()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v1, v2}, Landroidx/camera/extensions/internal/sessionprocessor/h;->a(I)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->p:Liw5;

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    iget-object v2, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->p:Liw5;

    .line 31
    .line 32
    iget v2, v2, Liw5;->a:I

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroidx/camera/extensions/internal/sessionprocessor/h;->a(I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    const/4 v2, 0x1

    .line 38
    iput v2, v1, Landroidx/camera/extensions/internal/sessionprocessor/h;->c:I

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Landroidx/camera/extensions/internal/sessionprocessor/b;->p(Landroidx/camera/extensions/internal/sessionprocessor/h;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v1}, Landroidx/camera/extensions/internal/sessionprocessor/b;->q(Landroidx/camera/extensions/internal/sessionprocessor/h;)V

    .line 44
    .line 45
    .line 46
    new-instance v3, Latz0$a;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Llsi0;->S()Llsi0;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iput-object v4, v3, Latz0$a;->a:Llsi0;

    .line 56
    .line 57
    new-instance v5, Lzsz0;

    .line 58
    .line 59
    invoke-direct {v5, v3, p1}, Lzsz0;-><init>(Latz0$a;Ld7e;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v5}, Ld7e;->F(Lhmo$b;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v4}, Lznm0;->R(Lhmo;)Lznm0;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lznm0;->E()Ljava/util/Set;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_1

    .line 82
    .line 83
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Lhmo$a;

    .line 88
    .line 89
    invoke-virtual {v4}, Lhmo$a;->c()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 94
    .line 95
    invoke-virtual {p1, v4}, Lznm0;->J(Lhmo$a;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    iget-object v6, v1, Landroidx/camera/extensions/internal/sessionprocessor/h;->b:Ljava/util/HashMap;

    .line 100
    .line 101
    invoke-virtual {v6, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    iget-object p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->s:Lctz0;

    .line 106
    .line 107
    new-instance v3, Landroidx/camera/extensions/internal/sessionprocessor/h$a;

    .line 108
    .line 109
    iget-object v4, v1, Landroidx/camera/extensions/internal/sessionprocessor/h;->a:Ljava/util/ArrayList;

    .line 110
    .line 111
    iget-object v5, v1, Landroidx/camera/extensions/internal/sessionprocessor/h;->b:Ljava/util/HashMap;

    .line 112
    .line 113
    iget v6, v1, Landroidx/camera/extensions/internal/sessionprocessor/h;->c:I

    .line 114
    .line 115
    iget v1, v1, Landroidx/camera/extensions/internal/sessionprocessor/h;->d:I

    .line 116
    .line 117
    invoke-direct {v3, v6, v1, v4, v5}, Landroidx/camera/extensions/internal/sessionprocessor/h$a;-><init>(IILjava/util/ArrayList;Ljava/util/HashMap;)V

    .line 118
    .line 119
    .line 120
    new-instance v1, Lf87;

    .line 121
    .line 122
    invoke-direct {v1, p3, v0, p2}, Lf87;-><init>(Lg3u0$a;ILumb1;)V

    .line 123
    .line 124
    .line 125
    check-cast p1, Lond;

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    new-array p2, v2, [Lctz0$b;

    .line 131
    .line 132
    const/4 p3, 0x0

    .line 133
    aput-object v3, p2, p3

    .line 134
    .line 135
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-virtual {p1, p2, v1}, Lond;->e(Ljava/util/List;Lctz0$a;)I

    .line 140
    .line 141
    .line 142
    return v0
.end method

.method public final f(Landroid/util/Size;)Ljava/util/Map;
    .locals 1
    .param p1    # Landroid/util/Size;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Size;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Landroid/util/Size;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->z:Lnc7;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lnc7;->l(Landroid/util/Size;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final g(Lumb1;Lsf41$a;)I
    .locals 3
    .param p1    # Lumb1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lsf41$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->s:Lctz0;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-interface {p2}, Lsf41$a;->c()V

    .line 12
    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    iget-object v1, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->l:Landroidx/camera/extensions/internal/sessionprocessor/PreviewProcessor;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->l:Landroidx/camera/extensions/internal/sessionprocessor/PreviewProcessor;

    .line 20
    .line 21
    new-instance v2, Landroidx/camera/extensions/internal/sessionprocessor/a;

    .line 22
    .line 23
    invoke-direct {v2, p0, p2, v0, p1}, Landroidx/camera/extensions/internal/sessionprocessor/a;-><init>(Landroidx/camera/extensions/internal/sessionprocessor/b;Lsf41$a;ILumb1;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroidx/camera/extensions/internal/sessionprocessor/PreviewProcessor;->start(Landroidx/camera/extensions/internal/sessionprocessor/PreviewProcessor$OnCaptureResultCallback;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {p0, v0, p2}, Landroidx/camera/extensions/internal/sessionprocessor/b;->t(ILsf41$a;)V

    .line 30
    .line 31
    .line 32
    return v0
.end method

.method public final h(Lknd;)V
    .locals 5
    .param p1    # Lknd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lvf41;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v2, Latz0$a;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Llsi0;->S()Llsi0;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iput-object v3, v2, Latz0$a;->a:Llsi0;

    .line 19
    .line 20
    new-instance v4, Lzsz0;

    .line 21
    .line 22
    invoke-direct {v4, v2, p1}, Lzsz0;-><init>(Latz0$a;Ld7e;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v4}, Ld7e;->F(Lhmo$b;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v3}, Lznm0;->R(Lhmo;)Lznm0;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lznm0;->E()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lhmo$a;

    .line 51
    .line 52
    invoke-virtual {v3}, Lhmo$a;->c()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 57
    .line 58
    invoke-virtual {p1, v3}, Lznm0;->J(Lhmo$a;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    iget-object p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->v:Ljava/util/LinkedHashMap;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->v:Ljava/util/LinkedHashMap;

    .line 74
    .line 75
    invoke-interface {p1, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 76
    .line 77
    .line 78
    monitor-exit v0

    .line 79
    return-void

    .line 80
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    throw p1
.end method

.method public final k(ZLumb1;Lg3u0$a;)I
    .locals 10
    .param p2    # Lumb1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lg3u0$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "BasicSessionProcessor"

    .line 2
    .line 3
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget-object v2, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->s:Lctz0;

    .line 13
    .line 14
    if-eqz v2, :cond_4

    .line 15
    .line 16
    iget-boolean v2, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->t:Z

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :cond_0
    const/4 v2, 0x1

    .line 23
    iput-boolean v2, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->t:Z

    .line 24
    .line 25
    new-instance v2, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->j:Landroidx/camera/extensions/impl/ImageCaptureExtenderImpl;

    .line 31
    .line 32
    invoke-interface {v3}, Landroidx/camera/extensions/impl/ImageCaptureExtenderImpl;->getCaptureStages()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    new-instance v4, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    check-cast v5, Landroidx/camera/extensions/impl/CaptureStageImpl;

    .line 56
    .line 57
    new-instance v6, Landroidx/camera/extensions/internal/sessionprocessor/h;

    .line 58
    .line 59
    invoke-direct {v6}, Landroidx/camera/extensions/internal/sessionprocessor/h;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object v7, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->o:Llnd;

    .line 63
    .line 64
    invoke-interface {v7}, Llnd;->getId()I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    invoke-virtual {v6, v7}, Landroidx/camera/extensions/internal/sessionprocessor/h;->a(I)V

    .line 69
    .line 70
    .line 71
    const/4 v7, 0x2

    .line 72
    iput v7, v6, Landroidx/camera/extensions/internal/sessionprocessor/h;->c:I

    .line 73
    .line 74
    invoke-interface {v5}, Landroidx/camera/extensions/impl/CaptureStageImpl;->getId()I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    iput v7, v6, Landroidx/camera/extensions/internal/sessionprocessor/h;->d:I

    .line 79
    .line 80
    invoke-interface {v5}, Landroidx/camera/extensions/impl/CaptureStageImpl;->getId()I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v6}, Landroidx/camera/extensions/internal/sessionprocessor/b;->p(Landroidx/camera/extensions/internal/sessionprocessor/h;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v6}, Landroidx/camera/extensions/internal/sessionprocessor/b;->q(Landroidx/camera/extensions/internal/sessionprocessor/h;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v5}, Landroidx/camera/extensions/impl/CaptureStageImpl;->getParameters()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    if-eqz v7, :cond_1

    .line 110
    .line 111
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    check-cast v7, Landroid/util/Pair;

    .line 116
    .line 117
    iget-object v8, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v8, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 120
    .line 121
    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 122
    .line 123
    iget-object v9, v6, Landroidx/camera/extensions/internal/sessionprocessor/h;->b:Ljava/util/HashMap;

    .line 124
    .line 125
    invoke-virtual {v9, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_1
    new-instance v5, Landroidx/camera/extensions/internal/sessionprocessor/h$a;

    .line 130
    .line 131
    iget-object v7, v6, Landroidx/camera/extensions/internal/sessionprocessor/h;->a:Ljava/util/ArrayList;

    .line 132
    .line 133
    iget-object v8, v6, Landroidx/camera/extensions/internal/sessionprocessor/h;->b:Ljava/util/HashMap;

    .line 134
    .line 135
    iget v9, v6, Landroidx/camera/extensions/internal/sessionprocessor/h;->c:I

    .line 136
    .line 137
    iget v6, v6, Landroidx/camera/extensions/internal/sessionprocessor/h;->d:I

    .line 138
    .line 139
    invoke-direct {v5, v9, v6, v7, v8}, Landroidx/camera/extensions/internal/sessionprocessor/h$a;-><init>(IILjava/util/ArrayList;Ljava/util/HashMap;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    new-instance v3, Landroidx/camera/extensions/internal/sessionprocessor/c;

    .line 153
    .line 154
    invoke-direct {v3, v1, p3, p2, p0}, Landroidx/camera/extensions/internal/sessionprocessor/c;-><init>(ILg3u0$a;Lumb1;Landroidx/camera/extensions/internal/sessionprocessor/b;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->k:Landroidx/camera/extensions/internal/sessionprocessor/StillCaptureProcessor;

    .line 161
    .line 162
    if-eqz v0, :cond_3

    .line 163
    .line 164
    iget-object v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->o:Llnd;

    .line 165
    .line 166
    invoke-interface {v0}, Llnd;->getId()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    new-instance v5, Landroidx/camera/extensions/internal/sessionprocessor/d;

    .line 171
    .line 172
    invoke-direct {v5, p0, p3, v1}, Landroidx/camera/extensions/internal/sessionprocessor/d;-><init>(Landroidx/camera/extensions/internal/sessionprocessor/b;Lg3u0$a;I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, v0, v5}, Lvf41;->o(ILa170;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->k:Landroidx/camera/extensions/internal/sessionprocessor/StillCaptureProcessor;

    .line 179
    .line 180
    new-instance v5, Landroidx/camera/extensions/internal/sessionprocessor/e;

    .line 181
    .line 182
    invoke-direct {v5, v1, p3, p2, p0}, Landroidx/camera/extensions/internal/sessionprocessor/e;-><init>(ILg3u0$a;Lumb1;Landroidx/camera/extensions/internal/sessionprocessor/b;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, p1, v4, v5}, Landroidx/camera/extensions/internal/sessionprocessor/StillCaptureProcessor;->startCapture(ZLjava/util/List;Landroidx/camera/extensions/internal/sessionprocessor/StillCaptureProcessor$OnCaptureResultCallback;)V

    .line 186
    .line 187
    .line 188
    :cond_3
    iget-object p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->s:Lctz0;

    .line 189
    .line 190
    check-cast p1, Lond;

    .line 191
    .line 192
    invoke-virtual {p1, v2, v3}, Lond;->e(Ljava/util/List;Lctz0$a;)I

    .line 193
    .line 194
    .line 195
    return v1

    .line 196
    :cond_4
    :goto_2
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p3}, Lg3u0$a;->c()V

    .line 200
    .line 201
    .line 202
    return v1
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->l:Landroidx/camera/extensions/internal/sessionprocessor/PreviewProcessor;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->l:Landroidx/camera/extensions/internal/sessionprocessor/PreviewProcessor;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/camera/extensions/internal/sessionprocessor/PreviewProcessor;->close()V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->l:Landroidx/camera/extensions/internal/sessionprocessor/PreviewProcessor;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->k:Landroidx/camera/extensions/internal/sessionprocessor/StillCaptureProcessor;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->k:Landroidx/camera/extensions/internal/sessionprocessor/StillCaptureProcessor;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/camera/extensions/internal/sessionprocessor/StillCaptureProcessor;->close()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->k:Landroidx/camera/extensions/internal/sessionprocessor/StillCaptureProcessor;

    .line 23
    .line 24
    :cond_1
    const-string v0, "BasicSessionProcessor"

    .line 25
    .line 26
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->i:Landroidx/camera/extensions/impl/PreviewExtenderImpl;

    .line 30
    .line 31
    invoke-interface {v1}, Landroidx/camera/extensions/impl/PreviewExtenderImpl;->onDeInit()V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->j:Landroidx/camera/extensions/impl/ImageCaptureExtenderImpl;

    .line 38
    .line 39
    invoke-interface {v0}, Landroidx/camera/extensions/impl/ImageCaptureExtenderImpl;->onDeInit()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final n(Ljava/lang/String;Ljava/util/LinkedHashMap;Lgv5;)Lpnd;
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/LinkedHashMap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lgv5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-string v0, "BasicSessionProcessor"

    .line 2
    .line 3
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->i:Landroidx/camera/extensions/impl/PreviewExtenderImpl;

    .line 7
    .line 8
    invoke-virtual {p2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Landroid/hardware/camera2/CameraCharacteristics;

    .line 13
    .line 14
    iget-object v3, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->h:Landroid/content/Context;

    .line 15
    .line 16
    invoke-interface {v1, p1, v2, v3}, Landroidx/camera/extensions/impl/PreviewExtenderImpl;->onInit(Ljava/lang/String;Landroid/hardware/camera2/CameraCharacteristics;Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->j:Landroidx/camera/extensions/impl/ImageCaptureExtenderImpl;

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Landroid/hardware/camera2/CameraCharacteristics;

    .line 29
    .line 30
    iget-object v2, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->h:Landroid/content/Context;

    .line 31
    .line 32
    invoke-interface {v1, p1, p2, v2}, Landroidx/camera/extensions/impl/ImageCaptureExtenderImpl;->onInit(Ljava/lang/String;Landroid/hardware/camera2/CameraCharacteristics;Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p3, Lgv5;->a:Lbdo0;

    .line 36
    .line 37
    iput-object p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->q:Lbdo0;

    .line 38
    .line 39
    iget-object p1, p3, Lgv5;->b:Lbdo0;

    .line 40
    .line 41
    iput-object p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->r:Lbdo0;

    .line 42
    .line 43
    iget-object p1, p3, Lgv5;->d:Lbdo0;

    .line 44
    .line 45
    iput-object p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->y:Lbdo0;

    .line 46
    .line 47
    iget-object p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->i:Landroidx/camera/extensions/impl/PreviewExtenderImpl;

    .line 48
    .line 49
    invoke-interface {p1}, Landroidx/camera/extensions/impl/PreviewExtenderImpl;->getProcessorType()Landroidx/camera/extensions/impl/PreviewExtenderImpl$ProcessorType;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    sget-object p2, Landroidx/camera/extensions/impl/PreviewExtenderImpl$ProcessorType;->PROCESSOR_TYPE_IMAGE_PROCESSOR:Landroidx/camera/extensions/impl/PreviewExtenderImpl$ProcessorType;

    .line 60
    .line 61
    if-ne p1, p2, :cond_0

    .line 62
    .line 63
    sget-object p1, Landroidx/camera/extensions/internal/sessionprocessor/b;->B:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    iget-object p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->q:Lbdo0;

    .line 70
    .line 71
    invoke-virtual {p1}, Lbdo0;->b()Landroid/util/Size;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    new-instance v1, Llu5;

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 79
    .line 80
    const/4 v3, -0x1

    .line 81
    const/16 v7, 0x23

    .line 82
    .line 83
    const/4 v8, 0x2

    .line 84
    invoke-direct/range {v1 .. v8}, Llu5;-><init>(IILjava/lang/String;Ljava/util/List;Landroid/util/Size;II)V

    .line 85
    .line 86
    .line 87
    iput-object v1, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->n:Llnd;

    .line 88
    .line 89
    iget-object p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->i:Landroidx/camera/extensions/impl/PreviewExtenderImpl;

    .line 90
    .line 91
    invoke-interface {p1}, Landroidx/camera/extensions/impl/PreviewExtenderImpl;->getProcessor()Landroidx/camera/extensions/impl/ProcessorImpl;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Landroidx/camera/extensions/impl/PreviewImageProcessorImpl;

    .line 96
    .line 97
    new-instance p2, Landroidx/camera/extensions/internal/sessionprocessor/PreviewProcessor;

    .line 98
    .line 99
    iget-object v1, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->q:Lbdo0;

    .line 100
    .line 101
    invoke-virtual {v1}, Lbdo0;->c()Landroid/view/Surface;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iget-object v2, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->q:Lbdo0;

    .line 106
    .line 107
    invoke-virtual {v2}, Lbdo0;->b()Landroid/util/Size;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-direct {p2, p1, v1, v2}, Landroidx/camera/extensions/internal/sessionprocessor/PreviewProcessor;-><init>(Landroidx/camera/extensions/impl/PreviewImageProcessorImpl;Landroid/view/Surface;Landroid/util/Size;)V

    .line 112
    .line 113
    .line 114
    iput-object p2, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->l:Landroidx/camera/extensions/internal/sessionprocessor/PreviewProcessor;

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_0
    sget-object p2, Landroidx/camera/extensions/impl/PreviewExtenderImpl$ProcessorType;->PROCESSOR_TYPE_REQUEST_UPDATE_ONLY:Landroidx/camera/extensions/impl/PreviewExtenderImpl$ProcessorType;

    .line 118
    .line 119
    if-ne p1, p2, :cond_1

    .line 120
    .line 121
    sget-object p1, Landroidx/camera/extensions/internal/sessionprocessor/b;->B:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    iget-object p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->q:Lbdo0;

    .line 128
    .line 129
    invoke-virtual {p1}, Lbdo0;->c()Landroid/view/Surface;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 134
    .line 135
    new-instance v1, Liw5;

    .line 136
    .line 137
    const/4 v3, -0x1

    .line 138
    const/4 v4, 0x0

    .line 139
    invoke-direct/range {v1 .. v6}, Liw5;-><init>(IILjava/lang/String;Ljava/util/List;Landroid/view/Surface;)V

    .line 140
    .line 141
    .line 142
    iput-object v1, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->n:Llnd;

    .line 143
    .line 144
    iget-object p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->i:Landroidx/camera/extensions/impl/PreviewExtenderImpl;

    .line 145
    .line 146
    invoke-interface {p1}, Landroidx/camera/extensions/impl/PreviewExtenderImpl;->getProcessor()Landroidx/camera/extensions/impl/ProcessorImpl;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Landroidx/camera/extensions/impl/RequestUpdateProcessorImpl;

    .line 151
    .line 152
    iput-object p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->m:Landroidx/camera/extensions/impl/RequestUpdateProcessorImpl;

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_1
    sget-object p1, Landroidx/camera/extensions/internal/sessionprocessor/b;->B:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    iget-object p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->q:Lbdo0;

    .line 162
    .line 163
    invoke-virtual {p1}, Lbdo0;->c()Landroid/view/Surface;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 168
    .line 169
    new-instance v1, Liw5;

    .line 170
    .line 171
    const/4 v3, -0x1

    .line 172
    const/4 v4, 0x0

    .line 173
    invoke-direct/range {v1 .. v6}, Liw5;-><init>(IILjava/lang/String;Ljava/util/List;Landroid/view/Surface;)V

    .line 174
    .line 175
    .line 176
    iput-object v1, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->n:Llnd;

    .line 177
    .line 178
    :goto_0
    iget-object p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->j:Landroidx/camera/extensions/impl/ImageCaptureExtenderImpl;

    .line 179
    .line 180
    invoke-interface {p1}, Landroidx/camera/extensions/impl/ImageCaptureExtenderImpl;->getCaptureProcessor()Landroidx/camera/extensions/impl/CaptureProcessorImpl;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-static {v2}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    const/4 p1, 0x1

    .line 191
    if-eqz v2, :cond_2

    .line 192
    .line 193
    sget-object p2, Landroidx/camera/extensions/internal/sessionprocessor/b;->B:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 194
    .line 195
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    iget-object p2, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->r:Lbdo0;

    .line 200
    .line 201
    invoke-virtual {p2}, Lbdo0;->b()Landroid/util/Size;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    iget-object p2, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->j:Landroidx/camera/extensions/impl/ImageCaptureExtenderImpl;

    .line 206
    .line 207
    invoke-interface {p2}, Landroidx/camera/extensions/impl/ImageCaptureExtenderImpl;->getMaxCaptureStage()I

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    new-instance v3, Llu5;

    .line 212
    .line 213
    const/4 v6, 0x0

    .line 214
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 215
    .line 216
    const/4 v5, -0x1

    .line 217
    const/16 v9, 0x23

    .line 218
    .line 219
    invoke-direct/range {v3 .. v10}, Llu5;-><init>(IILjava/lang/String;Ljava/util/List;Landroid/util/Size;II)V

    .line 220
    .line 221
    .line 222
    iput-object v3, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->o:Llnd;

    .line 223
    .line 224
    new-instance v1, Landroidx/camera/extensions/internal/sessionprocessor/StillCaptureProcessor;

    .line 225
    .line 226
    iget-object p2, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->r:Lbdo0;

    .line 227
    .line 228
    invoke-virtual {p2}, Lbdo0;->c()Landroid/view/Surface;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    iget-object p2, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->r:Lbdo0;

    .line 233
    .line 234
    invoke-virtual {p2}, Lbdo0;->b()Landroid/util/Size;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    iget-object v5, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->y:Lbdo0;

    .line 239
    .line 240
    iget-boolean p2, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->A:Z

    .line 241
    .line 242
    xor-int/lit8 v6, p2, 0x1

    .line 243
    .line 244
    invoke-direct/range {v1 .. v6}, Landroidx/camera/extensions/internal/sessionprocessor/StillCaptureProcessor;-><init>(Landroidx/camera/extensions/impl/CaptureProcessorImpl;Landroid/view/Surface;Landroid/util/Size;Lbdo0;Z)V

    .line 245
    .line 246
    .line 247
    iput-object v1, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->k:Landroidx/camera/extensions/internal/sessionprocessor/StillCaptureProcessor;

    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_2
    sget-object p2, Landroidx/camera/extensions/internal/sessionprocessor/b;->B:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 251
    .line 252
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    iget-object p2, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->r:Lbdo0;

    .line 257
    .line 258
    invoke-virtual {p2}, Lbdo0;->c()Landroid/view/Surface;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 263
    .line 264
    new-instance v1, Liw5;

    .line 265
    .line 266
    const/4 v3, -0x1

    .line 267
    const/4 v4, 0x0

    .line 268
    invoke-direct/range {v1 .. v6}, Liw5;-><init>(IILjava/lang/String;Ljava/util/List;Landroid/view/Surface;)V

    .line 269
    .line 270
    .line 271
    iput-object v1, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->o:Llnd;

    .line 272
    .line 273
    :goto_1
    iget-object p2, p3, Lgv5;->c:Lbdo0;

    .line 274
    .line 275
    if-eqz p2, :cond_3

    .line 276
    .line 277
    sget-object p2, Landroidx/camera/extensions/internal/sessionprocessor/b;->B:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 278
    .line 279
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    iget-object p2, p3, Lgv5;->c:Lbdo0;

    .line 284
    .line 285
    invoke-virtual {p2}, Lbdo0;->c()Landroid/view/Surface;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 290
    .line 291
    new-instance v1, Liw5;

    .line 292
    .line 293
    const/4 v3, -0x1

    .line 294
    const/4 v4, 0x0

    .line 295
    invoke-direct/range {v1 .. v6}, Liw5;-><init>(IILjava/lang/String;Ljava/util/List;Landroid/view/Surface;)V

    .line 296
    .line 297
    .line 298
    iput-object v1, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->p:Liw5;

    .line 299
    .line 300
    :cond_3
    new-instance p2, Ljava/util/HashMap;

    .line 301
    .line 302
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 303
    .line 304
    .line 305
    new-instance p3, Ljava/util/ArrayList;

    .line 306
    .line 307
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 308
    .line 309
    .line 310
    iget-object v1, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->n:Llnd;

    .line 311
    .line 312
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    iget-object v1, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->o:Llnd;

    .line 316
    .line 317
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    sget-object v1, Luti1;->e:Luw5;

    .line 321
    .line 322
    invoke-static {v1}, Lrfj;->b(Luti1;)Z

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    const/4 v3, 0x0

    .line 327
    if-eqz v2, :cond_6

    .line 328
    .line 329
    invoke-static {v1}, Luuy;->f(Luti1;)Z

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    if-eqz v1, :cond_6

    .line 334
    .line 335
    iget-object v1, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->i:Landroidx/camera/extensions/impl/PreviewExtenderImpl;

    .line 336
    .line 337
    invoke-interface {v1}, Landroidx/camera/extensions/impl/PreviewExtenderImpl;->onSessionType()I

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    iget-object v2, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->j:Landroidx/camera/extensions/impl/ImageCaptureExtenderImpl;

    .line 342
    .line 343
    invoke-interface {v2}, Landroidx/camera/extensions/impl/ImageCaptureExtenderImpl;->onSessionType()I

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    if-ne v1, v2, :cond_4

    .line 348
    .line 349
    move v2, p1

    .line 350
    goto :goto_2

    .line 351
    :cond_4
    move v2, v3

    .line 352
    :goto_2
    const-string v4, "Needs same session type in both PreviewExtenderImpl and ImageCaptureExtenderImpl"

    .line 353
    .line 354
    invoke-static {v4, v2}, Lzpg1;->a(Ljava/lang/String;Z)V

    .line 355
    .line 356
    .line 357
    const/4 v2, -0x1

    .line 358
    if-ne v1, v2, :cond_5

    .line 359
    .line 360
    goto :goto_3

    .line 361
    :cond_5
    move v3, v1

    .line 362
    :cond_6
    :goto_3
    iget-object v1, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->p:Liw5;

    .line 363
    .line 364
    if-eqz v1, :cond_7

    .line 365
    .line 366
    iget-object v1, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->p:Liw5;

    .line 367
    .line 368
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    :cond_7
    iget-object v1, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->i:Landroidx/camera/extensions/impl/PreviewExtenderImpl;

    .line 372
    .line 373
    invoke-interface {v1}, Landroidx/camera/extensions/impl/PreviewExtenderImpl;->onPresetSession()Landroidx/camera/extensions/impl/CaptureStageImpl;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-static {v1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    iget-object v2, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->j:Landroidx/camera/extensions/impl/ImageCaptureExtenderImpl;

    .line 384
    .line 385
    invoke-interface {v2}, Landroidx/camera/extensions/impl/ImageCaptureExtenderImpl;->onPresetSession()Landroidx/camera/extensions/impl/CaptureStageImpl;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    invoke-static {v2}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    if-eqz v1, :cond_8

    .line 396
    .line 397
    invoke-interface {v1}, Landroidx/camera/extensions/impl/CaptureStageImpl;->getParameters()Ljava/util/List;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    if-eqz v0, :cond_8

    .line 402
    .line 403
    invoke-interface {v1}, Landroidx/camera/extensions/impl/CaptureStageImpl;->getParameters()Ljava/util/List;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    if-eqz v1, :cond_8

    .line 416
    .line 417
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    check-cast v1, Landroid/util/Pair;

    .line 422
    .line 423
    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v4, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 426
    .line 427
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 428
    .line 429
    invoke-virtual {p2, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    goto :goto_4

    .line 433
    :cond_8
    if-eqz v2, :cond_9

    .line 434
    .line 435
    invoke-interface {v2}, Landroidx/camera/extensions/impl/CaptureStageImpl;->getParameters()Ljava/util/List;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    if-eqz v0, :cond_9

    .line 440
    .line 441
    invoke-interface {v2}, Landroidx/camera/extensions/impl/CaptureStageImpl;->getParameters()Ljava/util/List;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    if-eqz v1, :cond_9

    .line 454
    .line 455
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    check-cast v1, Landroid/util/Pair;

    .line 460
    .line 461
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v2, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 464
    .line 465
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 466
    .line 467
    invoke-virtual {p2, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    goto :goto_5

    .line 471
    :cond_9
    new-instance v0, Lpnd;

    .line 472
    .line 473
    invoke-direct {v0, p1, v3, p3, p2}, Lpnd;-><init>(IILjava/util/ArrayList;Ljava/util/HashMap;)V

    .line 474
    .line 475
    .line 476
    return-object v0
.end method

.method public final p(Landroidx/camera/extensions/internal/sessionprocessor/h;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lvf41;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->v:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 25
    .line 26
    iget-object v3, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->v:Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    iget-object v4, p1, Landroidx/camera/extensions/internal/sessionprocessor/h;->b:Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    monitor-exit v0

    .line 43
    return-void

    .line 44
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw p1
.end method

.method public final q(Landroidx/camera/extensions/internal/sessionprocessor/h;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->i:Landroidx/camera/extensions/impl/PreviewExtenderImpl;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/camera/extensions/impl/PreviewExtenderImpl;->getCaptureStage()Landroidx/camera/extensions/impl/CaptureStageImpl;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Landroidx/camera/extensions/impl/CaptureStageImpl;->getParameters()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Landroid/util/Pair;

    .line 28
    .line 29
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 32
    .line 33
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v3, p1, Landroidx/camera/extensions/internal/sessionprocessor/h;->b:Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-void
.end method

.method public final s(Lctz0;Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroidx/camera/extensions/impl/CaptureStageImpl;

    .line 21
    .line 22
    new-instance v2, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v3, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v4, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->n:Llnd;

    .line 33
    .line 34
    invoke-interface {v4}, Llnd;->getId()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    iget-object v4, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->p:Liw5;

    .line 46
    .line 47
    if-eqz v4, :cond_0

    .line 48
    .line 49
    iget-object v4, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->p:Liw5;

    .line 50
    .line 51
    iget v4, v4, Liw5;->a:I

    .line 52
    .line 53
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_0
    invoke-interface {v1}, Landroidx/camera/extensions/impl/CaptureStageImpl;->getParameters()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_1

    .line 73
    .line 74
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Landroid/util/Pair;

    .line 79
    .line 80
    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v5, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 83
    .line 84
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    new-instance v1, Landroidx/camera/extensions/internal/sessionprocessor/h$a;

    .line 91
    .line 92
    const/4 v4, 0x1

    .line 93
    const/4 v5, 0x0

    .line 94
    invoke-direct {v1, v4, v5, v2, v3}, Landroidx/camera/extensions/internal/sessionprocessor/h$a;-><init>(IILjava/util/ArrayList;Ljava/util/HashMap;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    new-instance p2, Le87;

    .line 102
    .line 103
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    check-cast p1, Lond;

    .line 107
    .line 108
    invoke-virtual {p1, v0, p2}, Lond;->e(Ljava/util/List;Lctz0$a;)I

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public final t(ILsf41$a;)V
    .locals 5
    .param p2    # Lsf41$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->s:Lctz0;

    .line 2
    .line 3
    const-string v1, "BasicSessionProcessor"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {v1}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Landroidx/camera/extensions/internal/sessionprocessor/h;

    .line 12
    .line 13
    invoke-direct {v0}, Landroidx/camera/extensions/internal/sessionprocessor/h;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->n:Llnd;

    .line 17
    .line 18
    invoke-interface {v2}, Llnd;->getId()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {v0, v2}, Landroidx/camera/extensions/internal/sessionprocessor/h;->a(I)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->p:Liw5;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object v2, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->p:Liw5;

    .line 30
    .line 31
    iget v2, v2, Liw5;->a:I

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroidx/camera/extensions/internal/sessionprocessor/h;->a(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    const/4 v2, 0x1

    .line 37
    iput v2, v0, Landroidx/camera/extensions/internal/sessionprocessor/h;->c:I

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroidx/camera/extensions/internal/sessionprocessor/b;->p(Landroidx/camera/extensions/internal/sessionprocessor/h;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroidx/camera/extensions/internal/sessionprocessor/b;->q(Landroidx/camera/extensions/internal/sessionprocessor/h;)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Landroidx/camera/extensions/internal/sessionprocessor/b$b;

    .line 46
    .line 47
    invoke-direct {v2, p0, p2, p1}, Landroidx/camera/extensions/internal/sessionprocessor/b$b;-><init>(Landroidx/camera/extensions/internal/sessionprocessor/b;Lsf41$a;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/b;->s:Lctz0;

    .line 54
    .line 55
    new-instance p2, Landroidx/camera/extensions/internal/sessionprocessor/h$a;

    .line 56
    .line 57
    iget-object v1, v0, Landroidx/camera/extensions/internal/sessionprocessor/h;->a:Ljava/util/ArrayList;

    .line 58
    .line 59
    iget-object v3, v0, Landroidx/camera/extensions/internal/sessionprocessor/h;->b:Ljava/util/HashMap;

    .line 60
    .line 61
    iget v4, v0, Landroidx/camera/extensions/internal/sessionprocessor/h;->c:I

    .line 62
    .line 63
    iget v0, v0, Landroidx/camera/extensions/internal/sessionprocessor/h;->d:I

    .line 64
    .line 65
    invoke-direct {p2, v4, v0, v1, v3}, Landroidx/camera/extensions/internal/sessionprocessor/h$a;-><init>(IILjava/util/ArrayList;Ljava/util/HashMap;)V

    .line 66
    .line 67
    .line 68
    check-cast p1, Lond;

    .line 69
    .line 70
    invoke-virtual {p1, p2, v2}, Lond;->c(Lctz0$b;Lctz0$a;)I

    .line 71
    .line 72
    .line 73
    return-void
.end method
