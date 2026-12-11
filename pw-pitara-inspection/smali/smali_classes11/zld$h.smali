.class public final Lzld$h;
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
    name = "h"
.end annotation


# static fields
.field public static final g:J

.field public static final synthetic h:I


# instance fields
.field public final a:Lnkd;

.field public final b:I

.field public c:Z

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Ljava/util/concurrent/ScheduledExecutorService;

.field public final f:Z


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
    sput-wide v0, Lzld$h;->g:J

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lnkd;ILs641;Liq40;Z)V
    .locals 1
    .param p1    # Lnkd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ls641;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lzld$h;->c:Z

    .line 6
    .line 7
    iput-object p1, p0, Lzld$h;->a:Lnkd;

    .line 8
    .line 9
    iput p2, p0, Lzld$h;->b:I

    .line 10
    .line 11
    iput-object p3, p0, Lzld$h;->d:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    iput-object p4, p0, Lzld$h;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 14
    .line 15
    iput-boolean p5, p0, Lzld$h;->f:Z

    .line 16
    .line 17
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
    iget v0, p0, Lzld$h;->b:I

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzld;->c(Landroid/hardware/camera2/TotalCaptureResult;I)Z

    .line 4
    .line 5
    .line 6
    const-string v0, "Camera2CapturePipeline"

    .line 7
    .line 8
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lzld$h;->b:I

    .line 12
    .line 13
    invoke-static {p1, v1}, Lzld;->c(Landroid/hardware/camera2/TotalCaptureResult;I)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lzld$h;->a:Lnkd;

    .line 20
    .line 21
    iget-boolean p1, p1, Lnkd;->r:Z

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    iput-boolean p1, p0, Lzld$h;->c:Z

    .line 34
    .line 35
    new-instance p1, Lzmd;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Lzmd;-><init>(Lzld$h;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lajd;->a(Lajd$c;)Lajd$d;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Lxs10;->a(Lcom/google/common/util/concurrent/ListenableFuture;)Lxs10;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v0, Land;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Land;-><init>(Lzld$h;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lzld$h;->d:Ljava/util/concurrent/Executor;

    .line 54
    .line 55
    invoke-static {p1, v0, v1}, Lit10;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lga5;Ljava/util/concurrent/Executor;)Lsug;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v0, Lbnd;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lbnd;-><init>(Lzld$h;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lzld$h;->d:Ljava/util/concurrent/Executor;

    .line 65
    .line 66
    invoke-static {p1, v0, v1}, Lit10;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lga5;Ljava/util/concurrent/Executor;)Lsug;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance v0, Lcnd;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lgvd;->a()Leit;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    new-instance v2, Lht10;

    .line 80
    .line 81
    invoke-direct {v2, v0}, Lht10;-><init>(Lbs10;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v2, v1}, Lit10;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lga5;Ljava/util/concurrent/Executor;)Lsug;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    return-object p1

    .line 89
    :cond_1
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-static {p1}, Lit10;->e(Ljava/lang/Object;)Lh970$c;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    return-object p1
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget v0, p0, Lzld$h;->b:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lzld$h;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lzld$h;->a:Lnkd;

    .line 6
    .line 7
    iget-object v1, v0, Lnkd;->j:Lg6g1;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v1, v2, v3}, Lg6g1;->a(Lajd$a;Z)V

    .line 12
    .line 13
    .line 14
    const-string v1, "Camera2CapturePipeline"

    .line 15
    .line 16
    invoke-static {v1}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    iget-boolean v1, p0, Lzld$h;->f:Z

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v0, v0, Lnkd;->h:Lsy00;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {v0, v3, v1}, Lsy00;->a(ZZ)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
