.class public final Lzld$a;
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
    name = "a"
.end annotation


# instance fields
.field public final a:Lnkd;

.field public final b:Lrdo0;

.field public final c:I

.field public d:Z


# direct methods
.method public constructor <init>(Lnkd;ILrdo0;)V
    .locals 1
    .param p1    # Lnkd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lrdo0;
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
    iput-boolean v0, p0, Lzld$a;->d:Z

    .line 6
    .line 7
    iput-object p1, p0, Lzld$a;->a:Lnkd;

    .line 8
    .line 9
    iput p2, p0, Lzld$a;->c:I

    .line 10
    .line 11
    iput-object p3, p0, Lzld$a;->b:Lrdo0;

    .line 12
    .line 13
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
    iget v0, p0, Lzld$a;->c:I

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzld;->c(Landroid/hardware/camera2/TotalCaptureResult;I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const-string p1, "Camera2CapturePipeline"

    .line 10
    .line 11
    invoke-static {p1}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lzld$a;->d:Z

    .line 16
    .line 17
    new-instance p1, Lxld;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Lxld;-><init>(Lzld$a;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lajd;->a(Lajd$c;)Lajd$d;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lxs10;->a(Lcom/google/common/util/concurrent/ListenableFuture;)Lxs10;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v0, Lyld;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lgvd;->a()Leit;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v2, Lht10;

    .line 40
    .line 41
    invoke-direct {v2, v0}, Lht10;-><init>(Lbs10;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v2, v1}, Lit10;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lga5;Ljava/util/concurrent/Executor;)Lsug;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-static {p1}, Lit10;->e(Ljava/lang/Object;)Lh970$c;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget v0, p0, Lzld$a;->c:I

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
    .locals 3

    .line 1
    iget-boolean v0, p0, Lzld$a;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "Camera2CapturePipeline"

    .line 6
    .line 7
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lzld$a;->a:Lnkd;

    .line 11
    .line 12
    iget-object v0, v0, Lnkd;->h:Lsy00;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v2, v1}, Lsy00;->a(ZZ)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lzld$a;->b:Lrdo0;

    .line 20
    .line 21
    iput-boolean v2, v0, Lrdo0;->b:Z

    .line 22
    .line 23
    :cond_0
    return-void
.end method
