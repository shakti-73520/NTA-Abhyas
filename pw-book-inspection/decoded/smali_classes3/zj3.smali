.class public final Lzj3;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lyj3;
.implements Lqd5;
.implements Llca;


# instance fields
.field public final synthetic a:B

.field public b:Lqd5;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lak3;Lyj3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lzj3;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzj3;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lzj3;->c:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Llca;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lzj3;->a:B

    iput-object p1, p0, Lzj3;->c:Ljava/lang/Object;

    iput-object p2, p0, Lzj3;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lzj3;->a:B

    .line 2
    .line 3
    sget-object v1, Lxd5;->a:Lxd5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lzj3;->b:Lqd5;

    .line 9
    .line 10
    invoke-interface {v0}, Lqd5;->a()V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lzj3;->b:Lqd5;

    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Lzj3;->b:Lqd5;

    .line 17
    .line 18
    iput-object v1, p0, Lzj3;->b:Lqd5;

    .line 19
    .line 20
    invoke-interface {v0}, Lqd5;->a()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    iget-object p0, p0, Lzj3;->b:Lqd5;

    .line 25
    .line 26
    invoke-interface {p0}, Lqd5;->a()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lqd5;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lzj3;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lzj3;->c:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Llca;

    .line 9
    .line 10
    iget-object v0, p0, Lzj3;->b:Lqd5;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lxd5;->f(Lqd5;Lqd5;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iput-object p1, p0, Lzj3;->b:Lqd5;

    .line 19
    .line 20
    invoke-interface {v1, p0}, Llca;->b(Lqd5;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :pswitch_0
    iget-object v0, p0, Lzj3;->b:Lqd5;

    .line 25
    .line 26
    invoke-static {v0, p1}, Lxd5;->f(Lqd5;Lqd5;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iput-object p1, p0, Lzj3;->b:Lqd5;

    .line 33
    .line 34
    check-cast v1, Llca;

    .line 35
    .line 36
    invoke-interface {v1, p0}, Llca;->b(Lqd5;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void

    .line 40
    :pswitch_1
    check-cast v1, Lyj3;

    .line 41
    .line 42
    iget-object v0, p0, Lzj3;->b:Lqd5;

    .line 43
    .line 44
    invoke-static {v0, p1}, Lxd5;->f(Lqd5;Lqd5;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iput-object p1, p0, Lzj3;->b:Lqd5;

    .line 51
    .line 52
    invoke-interface {v1, p0}, Lyj3;->b(Lqd5;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lzj3;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmca;

    .line 4
    .line 5
    iget-object v0, v0, Lmca;->c:Lnw3;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lnw3;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    invoke-static {v0}, Leeb;->S(Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lio/reactivex/exceptions/CompositeException;

    .line 16
    .line 17
    filled-new-array {p1, v0}, [Ljava/lang/Throwable;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {v1, p1}, Lio/reactivex/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    move-object p1, v1

    .line 25
    :goto_0
    sget-object v0, Lxd5;->a:Lxd5;

    .line 26
    .line 27
    iput-object v0, p0, Lzj3;->b:Lqd5;

    .line 28
    .line 29
    iget-object p0, p0, Lzj3;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Llca;

    .line 32
    .line 33
    invoke-interface {p0, p1}, Llca;->onError(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public e(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lzj3;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lzj3;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lzj3;->d:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lzj3;->b:Lqd5;

    .line 11
    .line 12
    sget-object v3, Lxd5;->a:Lxd5;

    .line 13
    .line 14
    if-ne v0, v3, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    :try_start_0
    check-cast v2, Lmca;

    .line 18
    .line 19
    iget-object v0, v2, Lmca;->b:Lnw3;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lnw3;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    iput-object v3, p0, Lzj3;->b:Lqd5;

    .line 25
    .line 26
    check-cast v1, Llca;

    .line 27
    .line 28
    invoke-interface {v1, p1}, Llca;->e(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    invoke-static {p1}, Leeb;->S(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lzj3;->c(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void

    .line 40
    :pswitch_0
    check-cast v1, Llca;

    .line 41
    .line 42
    :try_start_1
    check-cast v2, Lm37;

    .line 43
    .line 44
    invoke-interface {v2, p1}, Lm37;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string p1, "The mapper returned a null item"

    .line 49
    .line 50
    invoke-static {p0, p1}, Lfc7;->F(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51
    .line 52
    .line 53
    invoke-interface {v1, p0}, Llca;->e(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catchall_1
    move-exception p0

    .line 58
    invoke-static {p0}, Leeb;->S(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v1, p0}, Llca;->onError(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :goto_1
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final onComplete()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lzj3;->a:B

    .line 2
    .line 3
    sget-object v1, Lxd5;->a:Lxd5;

    .line 4
    .line 5
    iget-object v2, p0, Lzj3;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lzj3;->b:Lqd5;

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iput-object v1, p0, Lzj3;->b:Lqd5;

    .line 16
    .line 17
    check-cast v2, Llca;

    .line 18
    .line 19
    invoke-interface {v2}, Llca;->onComplete()V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void

    .line 23
    :pswitch_0
    check-cast v2, Llca;

    .line 24
    .line 25
    invoke-interface {v2}, Llca;->onComplete()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_1
    check-cast v2, Lyj3;

    .line 30
    .line 31
    iget-object v0, p0, Lzj3;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lak3;

    .line 34
    .line 35
    iget-object p0, p0, Lzj3;->b:Lqd5;

    .line 36
    .line 37
    if-ne p0, v1, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :try_start_0
    iget-object p0, v0, Lak3;->c:Li9;

    .line 41
    .line 42
    invoke-interface {p0}, Li9;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    invoke-interface {v2}, Lyj3;->onComplete()V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    invoke-static {p0}, Leeb;->S(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v2, p0}, Lyj3;->onError(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :goto_1
    return-void

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lzj3;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lzj3;->c:Ljava/lang/Object;

    .line 4
    .line 5
    sget-object v2, Lxd5;->a:Lxd5;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lzj3;->b:Lqd5;

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Ln7c;->H(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0, p1}, Lzj3;->c(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :pswitch_0
    check-cast v1, Llca;

    .line 23
    .line 24
    invoke-interface {v1, p1}, Llca;->onError(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    iget-object v0, p0, Lzj3;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lak3;

    .line 31
    .line 32
    iget-object p0, p0, Lzj3;->b:Lqd5;

    .line 33
    .line 34
    if-ne p0, v2, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Ln7c;->H(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    :try_start_0
    iget-object p0, v0, Lak3;->b:Lnw3;

    .line 41
    .line 42
    invoke-interface {p0, p1}, Lnw3;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    invoke-static {p0}, Leeb;->S(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lio/reactivex/exceptions/CompositeException;

    .line 51
    .line 52
    filled-new-array {p1, p0}, [Ljava/lang/Throwable;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-direct {v0, p0}, Lio/reactivex/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    move-object p1, v0

    .line 60
    :goto_1
    check-cast v1, Lyj3;

    .line 61
    .line 62
    invoke-interface {v1, p1}, Lyj3;->onError(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :goto_2
    return-void

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
