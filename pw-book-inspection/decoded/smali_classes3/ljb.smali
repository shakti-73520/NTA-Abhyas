.class public final Lljb;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lakb;
.implements Lqd5;


# instance fields
.field public final a:Ll1g;

.field public final b:Liw4;

.field public c:Lqd5;

.field public d:Z


# direct methods
.method public constructor <init>(Ll1g;Liw4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lljb;->a:Ll1g;

    .line 5
    .line 6
    iput-object p2, p0, Lljb;->b:Liw4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lljb;->c:Lqd5;

    .line 2
    .line 3
    invoke-interface {p0}, Lqd5;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Lqd5;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lljb;->c:Lqd5;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lxd5;->f(Lqd5;Lqd5;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lljb;->c:Lqd5;

    .line 10
    .line 11
    iget-object p1, p0, Lljb;->a:Ll1g;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Ll1g;->b(Lqd5;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final onComplete()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lljb;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lljb;->d:Z

    .line 7
    .line 8
    iget-object p0, p0, Lljb;->a:Ll1g;

    .line 9
    .line 10
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-interface {p0, v0}, Ll1g;->e(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lljb;->d:Z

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
    iput-boolean v0, p0, Lljb;->d:Z

    .line 11
    .line 12
    iget-object p0, p0, Lljb;->a:Ll1g;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Ll1g;->onError(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lljb;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    iget-object v0, p0, Lljb;->b:Liw4;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Liw4;->test(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lljb;->d:Z

    .line 16
    .line 17
    iget-object p1, p0, Lljb;->c:Lqd5;

    .line 18
    .line 19
    invoke-interface {p1}, Lqd5;->a()V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lljb;->a:Ll1g;

    .line 23
    .line 24
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-interface {p0, p1}, Ll1g;->e(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    invoke-static {p1}, Leeb;->S(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lljb;->c:Lqd5;

    .line 35
    .line 36
    invoke-interface {v0}, Lqd5;->a()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lljb;->onError(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
