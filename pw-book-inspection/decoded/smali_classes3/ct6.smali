.class public final Lct6;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lau6;
.implements Lqd5;


# instance fields
.field public final a:Llca;

.field public b:Lbpg;

.field public c:J

.field public d:Z


# direct methods
.method public constructor <init>(Llca;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lct6;->a:Llca;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lct6;->b:Lbpg;

    .line 2
    .line 3
    invoke-interface {v0}, Lbpg;->cancel()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ldpg;->a:Ldpg;

    .line 7
    .line 8
    iput-object v0, p0, Lct6;->b:Lbpg;

    .line 9
    .line 10
    return-void
.end method

.method public final c(Lbpg;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lct6;->b:Lbpg;

    .line 2
    .line 3
    invoke-static {v0, p1}, Ldpg;->d(Lbpg;Lbpg;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lct6;->b:Lbpg;

    .line 10
    .line 11
    iget-object v0, p0, Lct6;->a:Llca;

    .line 12
    .line 13
    invoke-interface {v0, p0}, Llca;->b(Lqd5;)V

    .line 14
    .line 15
    .line 16
    const-wide v0, 0x7fffffffffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v0, v1}, Lbpg;->request(J)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final onComplete()V
    .locals 1

    .line 1
    sget-object v0, Ldpg;->a:Ldpg;

    .line 2
    .line 3
    iput-object v0, p0, Lct6;->b:Lbpg;

    .line 4
    .line 5
    iget-boolean v0, p0, Lct6;->d:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lct6;->d:Z

    .line 11
    .line 12
    iget-object p0, p0, Lct6;->a:Llca;

    .line 13
    .line 14
    invoke-interface {p0}, Llca;->onComplete()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lct6;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ln7c;->H(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lct6;->d:Z

    .line 11
    .line 12
    sget-object v0, Ldpg;->a:Ldpg;

    .line 13
    .line 14
    iput-object v0, p0, Lct6;->b:Lbpg;

    .line 15
    .line 16
    iget-object p0, p0, Lct6;->a:Llca;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Llca;->onError(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lct6;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-wide v0, p0, Lct6;->c:J

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v2, v0, v2

    .line 11
    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lct6;->d:Z

    .line 16
    .line 17
    iget-object v0, p0, Lct6;->b:Lbpg;

    .line 18
    .line 19
    invoke-interface {v0}, Lbpg;->cancel()V

    .line 20
    .line 21
    .line 22
    sget-object v0, Ldpg;->a:Ldpg;

    .line 23
    .line 24
    iput-object v0, p0, Lct6;->b:Lbpg;

    .line 25
    .line 26
    iget-object p0, p0, Lct6;->a:Llca;

    .line 27
    .line 28
    invoke-interface {p0, p1}, Llca;->e(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const-wide/16 v2, 0x1

    .line 33
    .line 34
    add-long/2addr v0, v2

    .line 35
    iput-wide v0, p0, Lct6;->c:J

    .line 36
    .line 37
    return-void
.end method
