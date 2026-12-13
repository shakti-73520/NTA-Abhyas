.class public abstract Lqg1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lau6;
.implements Lzzd;


# instance fields
.field public final a:Lau6;

.field public b:Lbpg;

.field public c:Lzzd;

.field public d:Z

.field public e:I


# direct methods
.method public constructor <init>(Lau6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqg1;->a:Lau6;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Lbpg;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqg1;->b:Lbpg;

    .line 2
    .line 3
    invoke-static {v0, p1}, Ldpg;->d(Lbpg;Lbpg;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iput-object p1, p0, Lqg1;->b:Lbpg;

    .line 10
    .line 11
    instance-of v0, p1, Lzzd;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p1, Lzzd;

    .line 16
    .line 17
    iput-object p1, p0, Lqg1;->c:Lzzd;

    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lqg1;->a:Lau6;

    .line 20
    .line 21
    invoke-interface {p1, p0}, Lau6;->c(Lbpg;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final cancel()V
    .locals 0

    .line 1
    iget-object p0, p0, Lqg1;->b:Lbpg;

    .line 2
    .line 3
    invoke-interface {p0}, Lbpg;->cancel()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clear()V
    .locals 0

    .line 1
    iget-object p0, p0, Lqg1;->c:Lzzd;

    .line 2
    .line 3
    invoke-interface {p0}, La1g;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lqg1;->c:Lzzd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    and-int/lit8 v1, p1, 0x4

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lyzd;->f(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iput p1, p0, Lqg1;->e:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :cond_1
    :goto_0
    return p1
.end method

.method public final isEmpty()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lqg1;->c:Lzzd;

    .line 2
    .line 3
    invoke-interface {p0}, La1g;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final offer(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "Should not be called!"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public onComplete()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lqg1;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lqg1;->d:Z

    .line 8
    .line 9
    iget-object p0, p0, Lqg1;->a:Lau6;

    .line 10
    .line 11
    invoke-interface {p0}, Lau6;->onComplete()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lqg1;->d:Z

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
    iput-boolean v0, p0, Lqg1;->d:Z

    .line 11
    .line 12
    iget-object p0, p0, Lqg1;->a:Lau6;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Lau6;->onError(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final request(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqg1;->b:Lbpg;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lbpg;->request(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
