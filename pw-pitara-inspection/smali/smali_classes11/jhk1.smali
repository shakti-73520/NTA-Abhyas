.class public final Ljhk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liod;


# instance fields
.field public final a:Liod;

.field public final b:Lumb1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:J


# direct methods
.method public constructor <init>(Liod;Lumb1;J)V
    .locals 0
    .param p2    # Lumb1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljhk1;->a:Liod;

    .line 5
    .line 6
    iput-object p2, p0, Ljhk1;->b:Lumb1;

    .line 7
    .line 8
    iput-wide p3, p0, Ljhk1;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic a(Le8y$a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lhod;->a(Liod;Le8y$a;)V

    return-void
.end method

.method public final b()Lumb1;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ljhk1;->b:Lumb1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()J
    .locals 4

    .line 1
    iget-object v0, p0, Ljhk1;->a:Liod;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Liod;->c()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, -0x1

    .line 11
    .line 12
    iget-wide v2, p0, Ljhk1;->c:J

    .line 13
    .line 14
    cmp-long v0, v2, v0

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return-wide v2

    .line 19
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v1, "No timestamp is available."

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v0
.end method

.method public final d()Lcod;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ljhk1;->a:Liod;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Liod;->d()Lcod;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    sget-object v0, Lcod;->a:Lcod;

    .line 11
    .line 12
    return-object v0
.end method

.method public final e()Leod;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ljhk1;->a:Liod;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Liod;->e()Leod;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    sget-object v0, Leod;->a:Leod;

    .line 11
    .line 12
    return-object v0
.end method

.method public final f()Laod;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ljhk1;->a:Liod;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Liod;->f()Laod;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    sget-object v0, Laod;->a:Laod;

    .line 11
    .line 12
    return-object v0
.end method

.method public final g()Lfod;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ljhk1;->a:Liod;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Liod;->g()Lfod;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    sget-object v0, Lfod;->a:Lfod;

    .line 11
    .line 12
    return-object v0
.end method

.method public final synthetic h()Landroid/hardware/camera2/CaptureResult;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method
