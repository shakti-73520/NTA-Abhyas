.class public final Lzld$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzld$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzld;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# static fields
.field public static final f:J

.field public static final synthetic g:I


# instance fields
.field public final a:Lnkd;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ljava/util/concurrent/ScheduledExecutorService;

.field public final d:Lqv60$i;

.field public final e:Lpph1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v1, 0x2

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sput-wide v0, Lzld$g;->f:J

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lnkd;Ls641;Liq40;Lpph1;)V
    .locals 0
    .param p1    # Lnkd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ls641;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Liq40;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lpph1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzld$g;->a:Lnkd;

    .line 5
    .line 6
    iput-object p2, p0, Lzld$g;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Lzld$g;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 9
    .line 10
    iput-object p4, p0, Lzld$g;->e:Lpph1;

    .line 11
    .line 12
    iget-object p1, p1, Lnkd;->q:Lqv60$i;

    .line 13
    .line 14
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lzld$g;->d:Lqv60$i;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Landroid/hardware/camera2/TotalCaptureResult;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/hardware/camera2/TotalCaptureResult;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    const-string p1, "Camera2CapturePipeline"

    .line 2
    .line 3
    invoke-static {p1}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Llmd;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Llmd;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lajd;->a(Lajd$c;)Lajd$d;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lqmd;

    .line 21
    .line 22
    invoke-direct {v1, p0, p1}, Lqmd;-><init>(Lzld$g;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Lajd;->a(Lajd$c;)Lajd$d;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Lxs10;->a(Lcom/google/common/util/concurrent/ListenableFuture;)Lxs10;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v1, Lrmd;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lrmd;-><init>(Lzld$g;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lzld$g;->b:Ljava/util/concurrent/Executor;

    .line 39
    .line 40
    invoke-static {p1, v1, v2}, Lit10;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lga5;Ljava/util/concurrent/Executor;)Lsug;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v1, Lsmd;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lsmd;-><init>(Lzld$g;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v1, v2}, Lit10;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lga5;Ljava/util/concurrent/Executor;)Lsug;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance v1, Ltmd;

    .line 54
    .line 55
    invoke-direct {v1, p0, v0}, Ltmd;-><init>(Lzld$g;Lajd$d;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v1, v2}, Lit10;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lga5;Ljava/util/concurrent/Executor;)Lsug;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance v0, Lumd;

    .line 63
    .line 64
    invoke-direct {v0, p0}, Lumd;-><init>(Lzld$g;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v0, v2}, Lit10;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lga5;Ljava/util/concurrent/Executor;)Lsug;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance v0, Lvmd;

    .line 72
    .line 73
    invoke-direct {v0, p0}, Lvmd;-><init>(Lzld$g;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v0, v2}, Lit10;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lga5;Ljava/util/concurrent/Executor;)Lsug;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance v0, Lwmd;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lgvd;->a()Leit;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    new-instance v2, Lht10;

    .line 90
    .line 91
    invoke-direct {v2, v0}, Lht10;-><init>(Lbs10;)V

    .line 92
    .line 93
    .line 94
    invoke-static {p1, v2, v1}, Lit10;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lga5;Ljava/util/concurrent/Executor;)Lsug;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    return-object p1
.end method

.method public final b()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lzld$g;->a:Lnkd;

    .line 2
    .line 3
    iget-object v1, v0, Lnkd;->h:Lsy00;

    .line 4
    .line 5
    const-string v2, "Camera2CapturePipeline"

    .line 6
    .line 7
    invoke-static {v2}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lzld$g;->e:Lpph1;

    .line 11
    .line 12
    invoke-virtual {v2}, Lpph1;->a()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, v3}, Lnkd;->p(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {v1, v3}, Lsy00;->b(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v2, Lomd;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v4, p0, Lzld$g;->b:Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    invoke-interface {v0, v2, v4}, Lcom/google/common/util/concurrent/ListenableFuture;->o(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-virtual {v1, v3, v0}, Lsy00;->a(ZZ)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lgvd;->d()Liq40;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lzld$g;->d:Lqv60$i;

    .line 45
    .line 46
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    new-instance v2, Lpmd;

    .line 50
    .line 51
    invoke-direct {v2, v1}, Lpmd;-><init>(Lqv60$i;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Liq40;->execute(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
