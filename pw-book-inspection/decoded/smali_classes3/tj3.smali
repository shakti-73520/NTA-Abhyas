.class public final Ltj3;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lyj3;
.implements Lqd5;
.implements Llca;
.implements Lakb;
.implements Ll1g;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p3, p0, Ltj3;->a:B

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Ltj3;->b:Ljava/lang/Object;

    iput-object p2, p0, Ltj3;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llca;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Ltj3;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltj3;->c:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance p1, Ltt5;

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    invoke-direct {p1, v0}, Ltt5;-><init>(B)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Ltj3;->b:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-byte v0, p0, Ltj3;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lxd5;->b(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-static {p0}, Lxd5;->b(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_1
    invoke-static {p0}, Lxd5;->b(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Ltj3;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ltt5;

    .line 20
    .line 21
    invoke-static {p0}, Lxd5;->b(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_2
    invoke-static {p0}, Lxd5;->b(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_3
    invoke-static {p0}, Lxd5;->b(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_4
    invoke-static {p0}, Lxd5;->b(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_5
    invoke-static {p0}, Lxd5;->b(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lqd5;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Ltj3;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ltj3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1}, Lxd5;->e(Ljava/util/concurrent/atomic/AtomicReference;Lqd5;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    check-cast v1, Ll1g;

    .line 15
    .line 16
    invoke-interface {v1, p0}, Ll1g;->b(Lqd5;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :pswitch_0
    invoke-static {p0, p1}, Lxd5;->e(Ljava/util/concurrent/atomic/AtomicReference;Lqd5;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    check-cast v1, Llca;

    .line 27
    .line 28
    invoke-interface {v1, p0}, Llca;->b(Lqd5;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void

    .line 32
    :pswitch_1
    invoke-static {p0, p1}, Lxd5;->e(Ljava/util/concurrent/atomic/AtomicReference;Lqd5;)Z

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_2
    invoke-static {p0, p1}, Lxd5;->e(Ljava/util/concurrent/atomic/AtomicReference;Lqd5;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    check-cast v1, Llca;

    .line 43
    .line 44
    invoke-interface {v1, p0}, Llca;->b(Lqd5;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void

    .line 48
    :pswitch_3
    invoke-static {p0, p1}, Lxd5;->d(Ljava/util/concurrent/atomic/AtomicReference;Lqd5;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_4
    invoke-static {p0, p1}, Lxd5;->d(Ljava/util/concurrent/atomic/AtomicReference;Lqd5;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_5
    invoke-static {p0, p1}, Lxd5;->e(Ljava/util/concurrent/atomic/AtomicReference;Lqd5;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    check-cast v1, Lyj3;

    .line 63
    .line 64
    invoke-interface {v1, p0}, Lyj3;->b(Lqd5;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    return-void

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Ltj3;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ltj3;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ltj3;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Ll1g;

    .line 11
    .line 12
    invoke-interface {v2, p1}, Ll1g;->e(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast v2, Llca;

    .line 17
    .line 18
    invoke-interface {v2, p1}, Llca;->e(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    check-cast v1, Llca;

    .line 23
    .line 24
    invoke-interface {v1, p1}, Llca;->e(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_2
    check-cast v2, Llca;

    .line 29
    .line 30
    invoke-interface {v2, p1}, Llca;->e(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_3
    :try_start_0
    check-cast v1, Lb08;

    .line 35
    .line 36
    invoke-virtual {v1, p1}, Lb08;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lc78;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Lc78;->S(Lakb;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    invoke-static {p0}, Leeb;->S(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    check-cast v2, Lakb;

    .line 51
    .line 52
    invoke-interface {v2, p0}, Lakb;->onError(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void

    .line 56
    :pswitch_4
    :try_start_1
    check-cast v1, Lm37;

    .line 57
    .line 58
    invoke-interface {v1, p1}, Lm37;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string v0, "The mapper returned a null CompletableSource"

    .line 63
    .line 64
    invoke-static {p1, v0}, Lfc7;->F(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    check-cast p1, Lsj3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lqd5;

    .line 74
    .line 75
    invoke-static {v0}, Lxd5;->c(Lqd5;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_0

    .line 80
    .line 81
    invoke-virtual {p1, p0}, Lsj3;->c(Lyj3;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :catchall_1
    move-exception p1

    .line 86
    invoke-static {p1}, Leeb;->S(Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1}, Ltj3;->onError(Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    :cond_0
    :goto_1
    return-void

    .line 93
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onComplete()V
    .locals 5

    .line 1
    iget-byte v0, p0, Ltj3;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ltj3;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ltj3;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lqd5;

    .line 15
    .line 16
    sget-object v3, Lxd5;->a:Lxd5;

    .line 17
    .line 18
    if-eq v0, v3, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual {p0, v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    check-cast v1, Lvba;

    .line 28
    .line 29
    new-instance v0, Lpo5;

    .line 30
    .line 31
    check-cast v2, Llca;

    .line 32
    .line 33
    const/16 v3, 0xe

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-direct {v0, v2, p0, v4, v3}, Lpo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Lvba;->b(Llca;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void

    .line 43
    :pswitch_0
    check-cast v1, Llca;

    .line 44
    .line 45
    invoke-interface {v1}, Llca;->onComplete()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_1
    check-cast v2, Llca;

    .line 50
    .line 51
    invoke-interface {v2}, Llca;->onComplete()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_2
    check-cast v2, Lakb;

    .line 56
    .line 57
    invoke-interface {v2}, Lakb;->onComplete()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_3
    check-cast v2, Lyj3;

    .line 62
    .line 63
    invoke-interface {v2}, Lyj3;->onComplete()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_4
    check-cast v1, Lsj3;

    .line 68
    .line 69
    new-instance v0, Lgc8;

    .line 70
    .line 71
    check-cast v2, Lyj3;

    .line 72
    .line 73
    const/16 v3, 0x13

    .line 74
    .line 75
    invoke-direct {v0, p0, v2, v3}, Lgc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v0}, Lsj3;->c(Lyj3;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Ltj3;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ltj3;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ltj3;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Ll1g;

    .line 11
    .line 12
    :try_start_0
    check-cast v1, Lab5;

    .line 13
    .line 14
    iget-object v0, v1, Lab5;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ld1g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    new-instance p1, Lop6;

    .line 19
    .line 20
    const/16 v1, 0x1b

    .line 21
    .line 22
    invoke-direct {p1, p0, v2, v1}, Lop6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ld1g;->a(Ll1g;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    invoke-static {p0}, Leeb;->S(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lio/reactivex/exceptions/CompositeException;

    .line 34
    .line 35
    filled-new-array {p1, p0}, [Ljava/lang/Throwable;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-direct {v0, p0}, Lio/reactivex/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v2, v0}, Ll1g;->onError(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void

    .line 46
    :pswitch_0
    check-cast v2, Llca;

    .line 47
    .line 48
    invoke-interface {v2, p1}, Llca;->onError(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_1
    check-cast v1, Llca;

    .line 53
    .line 54
    invoke-interface {v1, p1}, Llca;->onError(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_2
    check-cast v2, Llca;

    .line 59
    .line 60
    :try_start_1
    check-cast v1, Lm37;

    .line 61
    .line 62
    invoke-interface {v1, p1}, Lm37;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string v1, "The resumeFunction returned a null MaybeSource"

    .line 67
    .line 68
    invoke-static {v0, v1}, Lfc7;->F(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    check-cast v0, Lvba;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    invoke-static {p0, p1}, Lxd5;->d(Ljava/util/concurrent/atomic/AtomicReference;Lqd5;)V

    .line 75
    .line 76
    .line 77
    new-instance p1, Lop6;

    .line 78
    .line 79
    const/16 v1, 0xb

    .line 80
    .line 81
    invoke-direct {p1, v2, p0, v1}, Lop6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p1}, Lvba;->b(Llca;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :catchall_1
    move-exception p0

    .line 89
    invoke-static {p0}, Leeb;->S(Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Lio/reactivex/exceptions/CompositeException;

    .line 93
    .line 94
    filled-new-array {p1, p0}, [Ljava/lang/Throwable;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-direct {v0, p0}, Lio/reactivex/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v2, v0}, Llca;->onError(Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    :goto_1
    return-void

    .line 105
    :pswitch_3
    check-cast v2, Lakb;

    .line 106
    .line 107
    invoke-interface {v2, p1}, Lakb;->onError(Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_4
    check-cast v2, Lyj3;

    .line 112
    .line 113
    invoke-interface {v2, p1}, Lyj3;->onError(Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_5
    check-cast v2, Lyj3;

    .line 118
    .line 119
    invoke-interface {v2, p1}, Lyj3;->onError(Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltj3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lakb;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lakb;->onNext(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
