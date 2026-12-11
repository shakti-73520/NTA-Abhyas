.class public final Lzld$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzld;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# static fields
.field public static final j:J

.field public static final k:J


# instance fields
.field public final a:I

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ljava/util/concurrent/ScheduledExecutorService;

.field public final d:Lnkd;

.field public final e:Lrdo0;

.field public final f:Z

.field public g:J

.field public final h:Ljava/util/ArrayList;

.field public final i:Lzld$d$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    sput-wide v1, Lzld$d;->j:J

    .line 10
    .line 11
    const-wide/16 v1, 0x5

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    sput-wide v0, Lzld$d;->k:J

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(ILs641;Liq40;Lnkd;ZLrdo0;)V
    .locals 2
    .param p2    # Ls641;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Liq40;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lnkd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lrdo0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-wide v0, Lzld$d;->j:J

    .line 5
    .line 6
    iput-wide v0, p0, Lzld$d;->g:J

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lzld$d;->h:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v0, Lzld$d$a;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lzld$d$a;-><init>(Lzld$d;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lzld$d;->i:Lzld$d$a;

    .line 21
    .line 22
    iput p1, p0, Lzld$d;->a:I

    .line 23
    .line 24
    iput-object p2, p0, Lzld$d;->b:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    iput-object p3, p0, Lzld$d;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 27
    .line 28
    iput-object p4, p0, Lzld$d;->d:Lnkd;

    .line 29
    .line 30
    iput-boolean p5, p0, Lzld$d;->f:Z

    .line 31
    .line 32
    iput-object p6, p0, Lzld$d;->e:Lrdo0;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(I)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Landroid/hardware/camera2/TotalCaptureResult;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lzld$d;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget-object v1, Lh970$c;->b:Lh970$c;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lzld$d;->i:Lzld$d$a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lzld$d$a;->b()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Lzld$f;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, v1}, Lzld$f;-><init>(Lzld$f$a;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lzld$d;->d:Lnkd;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lnkd;->n(Lnkd$c;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Lvld;

    .line 31
    .line 32
    invoke-direct {v2, v1, v0}, Lvld;-><init>(Lnkd;Lzld$f;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, v1, Lnkd;->c:Ls641;

    .line 36
    .line 37
    iget-object v0, v0, Lzld$f;->b:Lajd$d;

    .line 38
    .line 39
    iget-object v3, v0, Lajd$d;->b:Lajd$d$a;

    .line 40
    .line 41
    invoke-virtual {v3, v2, v1}, Lfv0;->o(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 42
    .line 43
    .line 44
    move-object v1, v0

    .line 45
    :cond_0
    invoke-static {v1}, Lxs10;->a(Lcom/google/common/util/concurrent/ListenableFuture;)Lxs10;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Lgmd;

    .line 50
    .line 51
    invoke-direct {v1, p0, p1}, Lgmd;-><init>(Lzld$d;I)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lzld$d;->b:Ljava/util/concurrent/Executor;

    .line 55
    .line 56
    invoke-static {v0, v1, p1}, Lit10;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lga5;Ljava/util/concurrent/Executor;)Lsug;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v1, Lhmd;

    .line 61
    .line 62
    invoke-direct {v1, p0}, Lhmd;-><init>(Lzld$d;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1, p1}, Lit10;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lga5;Ljava/util/concurrent/Executor;)Lsug;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1

    .line 70
    :cond_1
    return-object v1
.end method
