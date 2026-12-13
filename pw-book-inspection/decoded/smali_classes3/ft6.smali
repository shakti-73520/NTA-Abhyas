.class public final Lft6;
.super Lqg1;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljq3;


# instance fields
.field public final f:Lcbd;


# direct methods
.method public constructor <init>(Lau6;Lcbd;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lqg1;-><init>(Lau6;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lft6;->f:Lcbd;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lqg1;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget v0, p0, Lqg1;->e:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iget-object v2, p0, Lqg1;->a:Lau6;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    invoke-interface {v2, p0}, Lau6;->onNext(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return v1

    .line 19
    :cond_1
    :try_start_0
    iget-object v0, p0, Lft6;->f:Lcbd;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lcbd;->test(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    invoke-interface {v2, p1}, Lau6;->onNext(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    return p0

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    invoke-static {p1}, Leeb;->S(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lqg1;->b:Lbpg;

    .line 36
    .line 37
    invoke-interface {v0}, Lbpg;->cancel()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lqg1;->onError(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    return v1
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lft6;->d(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lqg1;->b:Lbpg;

    .line 8
    .line 9
    const-wide/16 v0, 0x1

    .line 10
    .line 11
    invoke-interface {p0, v0, v1}, Lbpg;->request(J)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final poll()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lqg1;->c:Lzzd;

    .line 2
    .line 3
    :cond_0
    :goto_0
    invoke-interface {v0}, La1g;->poll()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_1
    iget-object v2, p0, Lft6;->f:Lcbd;

    .line 12
    .line 13
    invoke-interface {v2, v1}, Lcbd;->test(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_2
    iget v1, p0, Lqg1;->e:I

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    if-ne v1, v2, :cond_0

    .line 24
    .line 25
    const-wide/16 v1, 0x1

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lbpg;->request(J)V

    .line 28
    .line 29
    .line 30
    goto :goto_0
.end method
