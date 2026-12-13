.class public final Lgca;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lyj3;
.implements Lqd5;
.implements Llca;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public c:Lqd5;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgca;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgca;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lgca;->a:B

    .line 2
    .line 3
    sget-object v1, Lxd5;->a:Lxd5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lgca;->c:Lqd5;

    .line 9
    .line 10
    invoke-interface {v0}, Lqd5;->a()V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lgca;->c:Lqd5;

    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p0, p0, Lgca;->c:Lqd5;

    .line 17
    .line 18
    invoke-interface {p0}, Lqd5;->a()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    iget-object v0, p0, Lgca;->c:Lqd5;

    .line 23
    .line 24
    invoke-interface {v0}, Lqd5;->a()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lgca;->c:Lqd5;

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
    iget-byte v0, p0, Lgca;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lgca;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lgca;->c:Lqd5;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lxd5;->f(Lqd5;Lqd5;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iput-object p1, p0, Lgca;->c:Lqd5;

    .line 17
    .line 18
    check-cast v1, Ll1g;

    .line 19
    .line 20
    invoke-interface {v1, p0}, Ll1g;->b(Lqd5;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :pswitch_0
    iget-object v0, p0, Lgca;->c:Lqd5;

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
    iput-object p1, p0, Lgca;->c:Lqd5;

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
    iget-object v0, p0, Lgca;->c:Lqd5;

    .line 41
    .line 42
    invoke-static {v0, p1}, Lxd5;->f(Lqd5;Lqd5;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iput-object p1, p0, Lgca;->c:Lqd5;

    .line 49
    .line 50
    check-cast v1, Llca;

    .line 51
    .line 52
    invoke-interface {v1, p0}, Llca;->b(Lqd5;)V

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

.method public e(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte p1, p0, Lgca;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lgca;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object p1, Lxd5;->a:Lxd5;

    .line 9
    .line 10
    iput-object p1, p0, Lgca;->c:Lqd5;

    .line 11
    .line 12
    check-cast v0, Ll1g;

    .line 13
    .line 14
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-interface {v0, p0}, Ll1g;->e(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast v0, Llca;

    .line 21
    .line 22
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-interface {v0, p0}, Llca;->e(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final onComplete()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lgca;->a:B

    .line 2
    .line 3
    sget-object v1, Lxd5;->a:Lxd5;

    .line 4
    .line 5
    iget-object v2, p0, Lgca;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lgca;->c:Lqd5;

    .line 11
    .line 12
    check-cast v2, Ll1g;

    .line 13
    .line 14
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-interface {v2, p0}, Ll1g;->e(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast v2, Llca;

    .line 21
    .line 22
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-interface {v2, p0}, Llca;->e(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    iput-object v1, p0, Lgca;->c:Lqd5;

    .line 29
    .line 30
    check-cast v2, Llca;

    .line 31
    .line 32
    invoke-interface {v2}, Llca;->onComplete()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lgca;->a:B

    .line 2
    .line 3
    sget-object v1, Lxd5;->a:Lxd5;

    .line 4
    .line 5
    iget-object v2, p0, Lgca;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lgca;->c:Lqd5;

    .line 11
    .line 12
    check-cast v2, Ll1g;

    .line 13
    .line 14
    invoke-interface {v2, p1}, Ll1g;->onError(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast v2, Llca;

    .line 19
    .line 20
    invoke-interface {v2, p1}, Llca;->onError(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    iput-object v1, p0, Lgca;->c:Lqd5;

    .line 25
    .line 26
    check-cast v2, Llca;

    .line 27
    .line 28
    invoke-interface {v2, p1}, Llca;->onError(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
