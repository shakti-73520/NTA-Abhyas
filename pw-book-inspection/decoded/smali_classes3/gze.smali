.class public final Lgze;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lt93;
.implements Ll1g;
.implements Lidg;
.implements Lqzc;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lj6j;
.implements Lv04;
.implements Lou0;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 2

    .line 1
    iput-byte p1, p0, Lgze;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lzk2;

    .line 10
    .line 11
    const-wide/16 v0, 0x3e8

    .line 12
    .line 13
    invoke-direct {p1, v0, v1}, Lzk2;-><init>(J)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lgze;->b:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance p1, Las2;

    .line 19
    .line 20
    const/16 v0, 0x14

    .line 21
    .line 22
    invoke-direct {p1, v0}, Las2;-><init>(B)V

    .line 23
    .line 24
    .line 25
    const/16 v0, 0xa

    .line 26
    .line 27
    invoke-static {v0, p1}, Lxb6;->a(ILub6;)Ll93;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lgze;->c:Ljava/lang/Object;

    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lnwa;

    .line 38
    .line 39
    const/16 v0, 0x10

    .line 40
    .line 41
    new-array v0, v0, [Ljava/lang/ref/Reference;

    .line 42
    .line 43
    invoke-direct {p1, v0}, Lnwa;-><init>([Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lgze;->b:Ljava/lang/Object;

    .line 47
    .line 48
    new-instance p1, Ljava/lang/ref/ReferenceQueue;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lgze;->c:Ljava/lang/Object;

    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance p1, Lo0g;

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-direct {p1, v0}, Lo0g;-><init>(I)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lgze;->b:Ljava/lang/Object;

    .line 66
    .line 67
    new-instance p1, Le1a;

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    invoke-direct {p1, v0}, Le1a;-><init>(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lgze;->c:Ljava/lang/Object;

    .line 74
    .line 75
    return-void

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 91
    iput-byte p1, p0, Lgze;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lgze;->a:B

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lz6c;->t(Ljava/lang/Object;)V

    .line 80
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Lgze;->b:Ljava/lang/Object;

    const v0, 0x7f13004f

    .line 81
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lgze;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 3

    const/16 v0, 0x16

    iput-byte v0, p0, Lgze;->a:B

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.os.IMessenger"

    .line 83
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 84
    new-instance v0, Landroid/os/Messenger;

    invoke-direct {v0, p1}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    iput-object v0, p0, Lgze;->b:Ljava/lang/Object;

    iput-object v2, p0, Lgze;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string v1, "com.google.android.gms.iid.IMessengerCompat"

    .line 85
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 86
    new-instance v0, Lb8j;

    .line 87
    invoke-direct {v0, p1}, Lb8j;-><init>(Landroid/os/IBinder;)V

    iput-object v0, p0, Lgze;->c:Ljava/lang/Object;

    iput-object v2, p0, Lgze;->b:Ljava/lang/Object;

    :goto_0
    return-void

    .line 88
    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Invalid interface descriptor: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    new-instance p0, Landroid/os/RemoteException;

    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    throw p0
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 77
    iput-byte p3, p0, Lgze;->a:B

    iput-object p1, p0, Lgze;->c:Ljava/lang/Object;

    iput-object p2, p0, Lgze;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 78
    iput-byte p4, p0, Lgze;->a:B

    iput-object p1, p0, Lgze;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgze;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lkwa;Lkwa;)V
    .locals 0

    const/16 p3, 0xa

    iput-byte p3, p0, Lgze;->a:B

    .line 103
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 104
    iput-object p1, p0, Lgze;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgze;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqb2;Lw8;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lgze;->a:B

    sget-object v0, Lmb2;->a:Lmb2;

    sget-object v0, Lnb2;->a:Lnb2;

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101
    iput-object p1, p0, Lgze;->b:Ljava/lang/Object;

    .line 102
    iput-object p2, p0, Lgze;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltij;)V
    .locals 1

    const/16 v0, 0x15

    iput-byte v0, p0, Lgze;->a:B

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgze;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Luvh;)V
    .locals 1

    const/16 p1, 0xf

    iput-byte p1, p0, Lgze;->a:B

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 93
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgze;->c:Ljava/lang/Object;

    .line 94
    new-instance p1, Ljava/util/ArrayDeque;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object p1, p0, Lgze;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lv2f;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lgze;->a:B

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgze;->b:Ljava/lang/Object;

    .line 99
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgze;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxed;Lpxg;)V
    .locals 1

    const/16 v0, 0xe

    iput-byte v0, p0, Lgze;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 96
    iput-object p1, p0, Lgze;->b:Ljava/lang/Object;

    .line 97
    iput-object p2, p0, Lgze;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A(Lgdg;I)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgze;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lpxg;

    .line 7
    .line 8
    new-instance v1, Let2;

    .line 9
    .line 10
    iget-object p0, p0, Lgze;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lxed;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p0, p1, v2, p2}, Let2;-><init>(Lxed;Lgdg;ZI)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    check-cast v0, Lfni;

    .line 22
    .line 23
    iget-object p0, v0, Lfni;->a:Lwqf;

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lwqf;->execute(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public a(Lvmi;)Lgdg;
    .locals 1

    .line 1
    iget-object v0, p0, Lgze;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lgze;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lv2f;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lv2f;->a(Lvmi;)Lgdg;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit v0

    .line 13
    return-object p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0

    .line 16
    throw p0
.end method

.method public b(Lqd5;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgze;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ll1g;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ll1g;->b(Lqd5;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c(Lvmi;)Lgdg;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgze;->c:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object p0, p0, Lgze;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lv2f;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lv2f;->c(Lvmi;)Lgdg;

    .line 12
    .line 13
    .line 14
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    monitor-exit v0

    .line 16
    return-object p0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v0

    .line 19
    throw p0
.end method

.method public call()Lmr9;
    .locals 2

    .line 1
    iget-object v0, p0, Lgze;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/e;

    .line 4
    .line 5
    invoke-static {}, Lbmj;->c()Lpmj;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1, v0}, Lbmj;->b(Lpmj;Lcom/google/android/gms/internal/measurement/e;)Lcom/google/android/gms/internal/measurement/e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Lgze;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lou0;

    .line 16
    .line 17
    :try_start_0
    invoke-interface {p0}, Lou0;->call()Lmr9;

    .line 18
    .line 19
    .line 20
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    invoke-static {v1, v0}, Lbmj;->b(Lpmj;Lcom/google/android/gms/internal/measurement/e;)Lcom/google/android/gms/internal/measurement/e;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    :try_start_1
    invoke-static {p0}, Lamj;->a(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33
    :catchall_1
    move-exception p0

    .line 34
    invoke-static {v1, v0}, Lbmj;->b(Lpmj;Lcom/google/android/gms/internal/measurement/e;)Lcom/google/android/gms/internal/measurement/e;

    .line 35
    .line 36
    .line 37
    throw p0
.end method

.method public d(Lvmi;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lgze;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lgze;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lv2f;

    .line 7
    .line 8
    iget-object p0, p0, Lv2f;->a:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit v0

    .line 15
    return p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    monitor-exit v0

    .line 18
    throw p0
.end method

.method public e(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgze;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ll1g;

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Lgze;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lmjb;

    .line 8
    .line 9
    iget-object p0, p0, Lmjb;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lnw3;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Lnw3;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, p1}, Ll1g;->e(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    invoke-static {p0}, Leeb;->S(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, p0}, Ll1g;->onError(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public f(Lvbb;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lgze;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg7a;

    .line 4
    .line 5
    iget-object v0, v0, Lg7a;->o:Ldze;

    .line 6
    .line 7
    iget-object v1, v0, Ldze;->f:Lhze;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v1, v2

    .line 15
    :goto_0
    const-string v3, "Headers should be received prior to messages."

    .line 16
    .line 17
    invoke-static {v3, v1}, Ln7c;->y(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Ldze;->f:Lhze;

    .line 21
    .line 22
    iget-object v1, p0, Lgze;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lhze;

    .line 25
    .line 26
    if-eq v0, v1, :cond_2

    .line 27
    .line 28
    sget-object p0, Lbh7;->a:Ljava/util/logging/Logger;

    .line 29
    .line 30
    :goto_1
    invoke-virtual {p1}, Lvbb;->C()Ljava/io/InputStream;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    invoke-static {p0}, Lbh7;->b(Ljava/io/Closeable;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    return-void

    .line 41
    :cond_2
    iget-object v0, p0, Lgze;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lg7a;

    .line 44
    .line 45
    iget-object v0, v0, Lg7a;->c:Led4;

    .line 46
    .line 47
    new-instance v1, Lw78;

    .line 48
    .line 49
    const/16 v3, 0x11

    .line 50
    .line 51
    invoke-direct {v1, p0, p1, v2, v3}, Lw78;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Led4;->execute(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public g(J)V
    .locals 5

    .line 1
    const-wide/16 v0, 0x3e8

    .line 2
    .line 3
    mul-long/2addr p1, v0

    .line 4
    iget-object v0, p0, Lgze;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v2, v1

    .line 23
    check-cast v2, Le8i;

    .line 24
    .line 25
    iget-wide v3, v2, Le8i;->h:J

    .line 26
    .line 27
    cmp-long v3, p1, v3

    .line 28
    .line 29
    if-ltz v3, :cond_0

    .line 30
    .line 31
    iget-wide v2, v2, Le8i;->i:J

    .line 32
    .line 33
    cmp-long v2, p1, v2

    .line 34
    .line 35
    if-gtz v2, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v1, 0x0

    .line 39
    :goto_0
    check-cast v1, Le8i;

    .line 40
    .line 41
    iget-object p0, p0, Lgze;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lkwa;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    iget-object p1, v1, Le8i;->a:Ljava/lang/String;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    sget-object p1, Lqkg;->a:Lqkg;

    .line 51
    .line 52
    invoke-static {p1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :goto_1
    invoke-interface {p0, p1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public h(Lnme;Ltzd;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lgze;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lo0g;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lo0g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljci;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Ljci;->a()Ljci;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, p1, v0}, Lo0g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    iput-object p2, v0, Ljci;->c:Ltzd;

    .line 21
    .line 22
    iget p0, v0, Ljci;->a:I

    .line 23
    .line 24
    or-int/lit8 p0, p0, 0x8

    .line 25
    .line 26
    iput p0, v0, Ljci;->a:I

    .line 27
    .line 28
    return-void
.end method

.method public i(Lueg;Ls93;Lska;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const/4 v4, -0x1

    .line 10
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    iget-object v5, v0, Lgze;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v5, Lg7a;

    .line 17
    .line 18
    iget-object v5, v5, Lg7a;->i:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v5

    .line 21
    :try_start_0
    iget-object v6, v0, Lgze;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v6, Lg7a;

    .line 24
    .line 25
    iget-object v7, v6, Lg7a;->o:Ldze;

    .line 26
    .line 27
    iget-object v8, v0, Lgze;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v8, Lhze;

    .line 30
    .line 31
    invoke-virtual {v7, v8}, Ldze;->c(Lhze;)Ldze;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    iput-object v7, v6, Lg7a;->o:Ldze;

    .line 36
    .line 37
    iget-object v6, v0, Lgze;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v6, Lg7a;

    .line 40
    .line 41
    iget-object v6, v6, Lg7a;->n:Ldd8;

    .line 42
    .line 43
    iget-object v7, v1, Lueg;->a:Lteg;

    .line 44
    .line 45
    iget-object v6, v6, Ldd8;->b:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 55
    iget-object v5, v0, Lgze;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v5, Lg7a;

    .line 58
    .line 59
    iget-object v5, v5, Lg7a;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    const/high16 v6, -0x80000000

    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    if-ne v5, v6, :cond_0

    .line 69
    .line 70
    iget-object v1, v0, Lgze;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Lg7a;

    .line 73
    .line 74
    iget-object v1, v1, Lg7a;->c:Led4;

    .line 75
    .line 76
    new-instance v2, Lfze;

    .line 77
    .line 78
    invoke-direct {v2, v0, v7}, Lfze;-><init>(Lgze;B)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Led4;->execute(Ljava/lang/Runnable;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_0
    iget-object v5, v0, Lgze;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v5, Lhze;

    .line 88
    .line 89
    iget-boolean v6, v5, Lhze;->c:Z

    .line 90
    .line 91
    if-eqz v6, :cond_2

    .line 92
    .line 93
    iget-object v4, v0, Lgze;->c:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v4, Lg7a;

    .line 96
    .line 97
    invoke-virtual {v4, v5}, Lg7a;->a(Lhze;)Luye;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    if-eqz v5, :cond_1

    .line 102
    .line 103
    iget-object v4, v4, Lg7a;->b:Ljava/util/concurrent/Executor;

    .line 104
    .line 105
    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    iget-object v4, v0, Lgze;->c:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v4, Lg7a;

    .line 111
    .line 112
    iget-object v4, v4, Lg7a;->o:Ldze;

    .line 113
    .line 114
    iget-object v4, v4, Ldze;->f:Lhze;

    .line 115
    .line 116
    iget-object v5, v0, Lgze;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v5, Lhze;

    .line 119
    .line 120
    if-ne v4, v5, :cond_1c

    .line 121
    .line 122
    iget-object v0, v0, Lgze;->c:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Lg7a;

    .line 125
    .line 126
    invoke-virtual {v0, v1, v2, v3}, Lg7a;->p(Lueg;Ls93;Lska;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_2
    sget-object v5, Ls93;->d:Ls93;

    .line 131
    .line 132
    if-ne v2, v5, :cond_4

    .line 133
    .line 134
    iget-object v6, v0, Lgze;->c:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v6, Lg7a;

    .line 137
    .line 138
    iget-object v6, v6, Lg7a;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 139
    .line 140
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    const/16 v8, 0x3e8

    .line 145
    .line 146
    if-le v6, v8, :cond_4

    .line 147
    .line 148
    iget-object v4, v0, Lgze;->c:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v4, Lg7a;

    .line 151
    .line 152
    iget-object v5, v0, Lgze;->b:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v5, Lhze;

    .line 155
    .line 156
    invoke-virtual {v4, v5}, Lg7a;->a(Lhze;)Luye;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    if-eqz v5, :cond_3

    .line 161
    .line 162
    iget-object v4, v4, Lg7a;->b:Ljava/util/concurrent/Executor;

    .line 163
    .line 164
    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 165
    .line 166
    .line 167
    :cond_3
    iget-object v4, v0, Lgze;->c:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v4, Lg7a;

    .line 170
    .line 171
    iget-object v4, v4, Lg7a;->o:Ldze;

    .line 172
    .line 173
    iget-object v4, v4, Ldze;->f:Lhze;

    .line 174
    .line 175
    iget-object v5, v0, Lgze;->b:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v5, Lhze;

    .line 178
    .line 179
    if-ne v4, v5, :cond_1c

    .line 180
    .line 181
    sget-object v4, Lueg;->l:Lueg;

    .line 182
    .line 183
    const-string v5, "Too many transparent retries. Might be a bug in gRPC"

    .line 184
    .line 185
    invoke-virtual {v4, v5}, Lueg;->h(Ljava/lang/String;)Lueg;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-virtual {v1}, Lueg;->a()Lio/grpc/StatusRuntimeException;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v4, v1}, Lueg;->g(Ljava/lang/Throwable;)Lueg;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    iget-object v0, v0, Lgze;->c:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v0, Lg7a;

    .line 200
    .line 201
    invoke-virtual {v0, v1, v2, v3}, Lg7a;->p(Lueg;Ls93;Lska;)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_4
    iget-object v6, v0, Lgze;->c:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v6, Lg7a;

    .line 208
    .line 209
    iget-object v6, v6, Lg7a;->o:Ldze;

    .line 210
    .line 211
    iget-object v6, v6, Ldze;->f:Lhze;

    .line 212
    .line 213
    if-nez v6, :cond_1a

    .line 214
    .line 215
    const/4 v6, 0x1

    .line 216
    if-eq v2, v5, :cond_17

    .line 217
    .line 218
    sget-object v5, Ls93;->b:Ls93;

    .line 219
    .line 220
    if-ne v2, v5, :cond_5

    .line 221
    .line 222
    iget-object v5, v0, Lgze;->c:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v5, Lg7a;

    .line 225
    .line 226
    iget-object v5, v5, Lg7a;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 227
    .line 228
    invoke-virtual {v5, v7, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    if-eqz v5, :cond_5

    .line 233
    .line 234
    goto/16 :goto_9

    .line 235
    .line 236
    :cond_5
    sget-object v5, Ls93;->c:Ls93;

    .line 237
    .line 238
    iget-object v8, v0, Lgze;->c:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v8, Lg7a;

    .line 241
    .line 242
    if-ne v2, v5, :cond_6

    .line 243
    .line 244
    iget-boolean v4, v8, Lg7a;->h:Z

    .line 245
    .line 246
    if-eqz v4, :cond_1a

    .line 247
    .line 248
    invoke-virtual {v8}, Lg7a;->h()V

    .line 249
    .line 250
    .line 251
    goto/16 :goto_b

    .line 252
    .line 253
    :cond_6
    iget-object v5, v8, Lg7a;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 254
    .line 255
    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 256
    .line 257
    .line 258
    iget-object v5, v0, Lgze;->c:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v5, Lg7a;

    .line 261
    .line 262
    iget-boolean v8, v5, Lg7a;->h:Z

    .line 263
    .line 264
    const/4 v9, 0x0

    .line 265
    if-eqz v8, :cond_f

    .line 266
    .line 267
    sget-object v5, Lg7a;->F:Lmka;

    .line 268
    .line 269
    invoke-virtual {v3, v5}, Lska;->c(Lpka;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    check-cast v5, Ljava/lang/String;

    .line 274
    .line 275
    if-eqz v5, :cond_7

    .line 276
    .line 277
    :try_start_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 281
    goto :goto_0

    .line 282
    :cond_7
    move-object v4, v9

    .line 283
    :catch_0
    :goto_0
    iget-object v5, v0, Lgze;->c:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v5, Lg7a;

    .line 286
    .line 287
    iget-object v8, v5, Lg7a;->g:Lak7;

    .line 288
    .line 289
    iget-object v8, v8, Lak7;->c:La58;

    .line 290
    .line 291
    iget-object v9, v1, Lueg;->a:Lteg;

    .line 292
    .line 293
    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v8

    .line 297
    iget-object v9, v5, Lg7a;->m:Lize;

    .line 298
    .line 299
    if-eqz v9, :cond_9

    .line 300
    .line 301
    if-nez v8, :cond_8

    .line 302
    .line 303
    if-eqz v4, :cond_9

    .line 304
    .line 305
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 306
    .line 307
    .line 308
    move-result v9

    .line 309
    if-gez v9, :cond_9

    .line 310
    .line 311
    :cond_8
    iget-object v5, v5, Lg7a;->m:Lize;

    .line 312
    .line 313
    invoke-virtual {v5}, Lize;->a()Z

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    xor-int/2addr v5, v6

    .line 318
    goto :goto_1

    .line 319
    :cond_9
    move v5, v7

    .line 320
    :goto_1
    if-eqz v8, :cond_a

    .line 321
    .line 322
    if-nez v5, :cond_a

    .line 323
    .line 324
    invoke-virtual {v1}, Lueg;->f()Z

    .line 325
    .line 326
    .line 327
    move-result v9

    .line 328
    if-nez v9, :cond_a

    .line 329
    .line 330
    if-eqz v4, :cond_a

    .line 331
    .line 332
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 333
    .line 334
    .line 335
    move-result v9

    .line 336
    if-lez v9, :cond_a

    .line 337
    .line 338
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    :cond_a
    if-eqz v8, :cond_b

    .line 343
    .line 344
    if-nez v5, :cond_b

    .line 345
    .line 346
    move v7, v6

    .line 347
    :cond_b
    if-eqz v7, :cond_c

    .line 348
    .line 349
    iget-object v5, v0, Lgze;->c:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v5, Lg7a;

    .line 352
    .line 353
    invoke-virtual {v5, v4}, Lg7a;->m(Ljava/lang/Integer;)V

    .line 354
    .line 355
    .line 356
    :cond_c
    iget-object v4, v0, Lgze;->c:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v4, Lg7a;

    .line 359
    .line 360
    iget-object v8, v4, Lg7a;->i:Ljava/lang/Object;

    .line 361
    .line 362
    monitor-enter v8

    .line 363
    :try_start_2
    iget-object v4, v0, Lgze;->c:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v4, Lg7a;

    .line 366
    .line 367
    iget-object v5, v4, Lg7a;->o:Ldze;

    .line 368
    .line 369
    iget-object v6, v0, Lgze;->b:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v6, Lhze;

    .line 372
    .line 373
    new-instance v9, Ljava/util/ArrayList;

    .line 374
    .line 375
    iget-object v10, v5, Ldze;->d:Ljava/util/Collection;

    .line 376
    .line 377
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    invoke-static {v9}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 384
    .line 385
    .line 386
    move-result-object v14

    .line 387
    new-instance v11, Ldze;

    .line 388
    .line 389
    iget-object v12, v5, Ldze;->b:Ljava/util/List;

    .line 390
    .line 391
    iget-object v13, v5, Ldze;->c:Ljava/util/Collection;

    .line 392
    .line 393
    iget-object v15, v5, Ldze;->f:Lhze;

    .line 394
    .line 395
    iget-boolean v6, v5, Ldze;->g:Z

    .line 396
    .line 397
    iget-boolean v9, v5, Ldze;->a:Z

    .line 398
    .line 399
    iget-boolean v10, v5, Ldze;->h:Z

    .line 400
    .line 401
    iget v5, v5, Ldze;->e:I

    .line 402
    .line 403
    move/from16 v19, v5

    .line 404
    .line 405
    move/from16 v16, v6

    .line 406
    .line 407
    move/from16 v17, v9

    .line 408
    .line 409
    move/from16 v18, v10

    .line 410
    .line 411
    invoke-direct/range {v11 .. v19}, Ldze;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lhze;ZZZI)V

    .line 412
    .line 413
    .line 414
    iput-object v11, v4, Lg7a;->o:Ldze;

    .line 415
    .line 416
    if-eqz v7, :cond_e

    .line 417
    .line 418
    iget-object v4, v0, Lgze;->c:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v4, Lg7a;

    .line 421
    .line 422
    iget-object v5, v4, Lg7a;->o:Ldze;

    .line 423
    .line 424
    invoke-virtual {v4, v5}, Lg7a;->j(Ldze;)Z

    .line 425
    .line 426
    .line 427
    move-result v4

    .line 428
    if-nez v4, :cond_d

    .line 429
    .line 430
    iget-object v4, v0, Lgze;->c:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v4, Lg7a;

    .line 433
    .line 434
    iget-object v4, v4, Lg7a;->o:Ldze;

    .line 435
    .line 436
    iget-object v4, v4, Ldze;->d:Ljava/util/Collection;

    .line 437
    .line 438
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    if-nez v4, :cond_e

    .line 443
    .line 444
    goto :goto_2

    .line 445
    :catchall_0
    move-exception v0

    .line 446
    goto :goto_3

    .line 447
    :cond_d
    :goto_2
    monitor-exit v8

    .line 448
    return-void

    .line 449
    :cond_e
    monitor-exit v8

    .line 450
    goto/16 :goto_b

    .line 451
    .line 452
    :goto_3
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 453
    throw v0

    .line 454
    :cond_f
    iget-object v8, v5, Lg7a;->f:Llze;

    .line 455
    .line 456
    const-wide/16 v10, 0x0

    .line 457
    .line 458
    if-nez v8, :cond_10

    .line 459
    .line 460
    new-instance v4, Lppg;

    .line 461
    .line 462
    invoke-direct {v4, v7, v10, v11}, Lppg;-><init>(ZJ)V

    .line 463
    .line 464
    .line 465
    goto/16 :goto_8

    .line 466
    .line 467
    :cond_10
    iget-object v8, v8, Llze;->f:La58;

    .line 468
    .line 469
    iget-object v12, v1, Lueg;->a:Lteg;

    .line 470
    .line 471
    invoke-interface {v8, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v8

    .line 475
    sget-object v12, Lg7a;->F:Lmka;

    .line 476
    .line 477
    invoke-virtual {v3, v12}, Lska;->c(Lpka;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v12

    .line 481
    check-cast v12, Ljava/lang/String;

    .line 482
    .line 483
    if-eqz v12, :cond_11

    .line 484
    .line 485
    :try_start_3
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 486
    .line 487
    .line 488
    move-result-object v4
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_1

    .line 489
    goto :goto_4

    .line 490
    :cond_11
    move-object v4, v9

    .line 491
    :catch_1
    :goto_4
    iget-object v9, v5, Lg7a;->m:Lize;

    .line 492
    .line 493
    if-eqz v9, :cond_13

    .line 494
    .line 495
    if-nez v8, :cond_12

    .line 496
    .line 497
    if-eqz v4, :cond_13

    .line 498
    .line 499
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 500
    .line 501
    .line 502
    move-result v9

    .line 503
    if-gez v9, :cond_13

    .line 504
    .line 505
    :cond_12
    iget-object v9, v5, Lg7a;->m:Lize;

    .line 506
    .line 507
    invoke-virtual {v9}, Lize;->a()Z

    .line 508
    .line 509
    .line 510
    move-result v9

    .line 511
    xor-int/2addr v9, v6

    .line 512
    goto :goto_5

    .line 513
    :cond_13
    move v9, v7

    .line 514
    :goto_5
    iget-object v12, v5, Lg7a;->f:Llze;

    .line 515
    .line 516
    iget v12, v12, Llze;->a:I

    .line 517
    .line 518
    iget-object v13, v0, Lgze;->b:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v13, Lhze;

    .line 521
    .line 522
    iget v13, v13, Lhze;->d:I

    .line 523
    .line 524
    add-int/2addr v13, v6

    .line 525
    if-le v12, v13, :cond_15

    .line 526
    .line 527
    if-nez v9, :cond_15

    .line 528
    .line 529
    if-nez v4, :cond_14

    .line 530
    .line 531
    if-eqz v8, :cond_15

    .line 532
    .line 533
    iget-wide v8, v5, Lg7a;->x:J

    .line 534
    .line 535
    long-to-double v8, v8

    .line 536
    sget-object v4, Lg7a;->H:Ljava/util/Random;

    .line 537
    .line 538
    invoke-virtual {v4}, Ljava/util/Random;->nextDouble()D

    .line 539
    .line 540
    .line 541
    move-result-wide v10

    .line 542
    mul-double/2addr v10, v8

    .line 543
    double-to-long v10, v10

    .line 544
    iget-wide v8, v5, Lg7a;->x:J

    .line 545
    .line 546
    long-to-double v8, v8

    .line 547
    iget-object v4, v5, Lg7a;->f:Llze;

    .line 548
    .line 549
    iget-wide v12, v4, Llze;->d:D

    .line 550
    .line 551
    mul-double/2addr v8, v12

    .line 552
    double-to-long v8, v8

    .line 553
    iget-wide v12, v4, Llze;->c:J

    .line 554
    .line 555
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 556
    .line 557
    .line 558
    move-result-wide v8

    .line 559
    iput-wide v8, v5, Lg7a;->x:J

    .line 560
    .line 561
    :goto_6
    move v4, v6

    .line 562
    goto :goto_7

    .line 563
    :cond_14
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 564
    .line 565
    .line 566
    move-result v8

    .line 567
    if-ltz v8, :cond_15

    .line 568
    .line 569
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 570
    .line 571
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 572
    .line 573
    .line 574
    move-result v4

    .line 575
    int-to-long v9, v4

    .line 576
    invoke-virtual {v8, v9, v10}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 577
    .line 578
    .line 579
    move-result-wide v10

    .line 580
    iget-object v4, v5, Lg7a;->f:Llze;

    .line 581
    .line 582
    iget-wide v8, v4, Llze;->b:J

    .line 583
    .line 584
    iput-wide v8, v5, Lg7a;->x:J

    .line 585
    .line 586
    goto :goto_6

    .line 587
    :cond_15
    move v4, v7

    .line 588
    :goto_7
    new-instance v5, Lppg;

    .line 589
    .line 590
    invoke-direct {v5, v4, v10, v11}, Lppg;-><init>(ZJ)V

    .line 591
    .line 592
    .line 593
    move-object v4, v5

    .line 594
    :goto_8
    iget-boolean v5, v4, Lppg;->a:Z

    .line 595
    .line 596
    if-eqz v5, :cond_1a

    .line 597
    .line 598
    iget-object v1, v0, Lgze;->c:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast v1, Lg7a;

    .line 601
    .line 602
    iget-object v2, v0, Lgze;->b:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v2, Lhze;

    .line 605
    .line 606
    iget v2, v2, Lhze;->d:I

    .line 607
    .line 608
    add-int/2addr v2, v6

    .line 609
    invoke-virtual {v1, v2, v7}, Lg7a;->b(IZ)Lhze;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    if-nez v1, :cond_16

    .line 614
    .line 615
    goto/16 :goto_c

    .line 616
    .line 617
    :cond_16
    iget-object v2, v0, Lgze;->c:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast v2, Lg7a;

    .line 620
    .line 621
    iget-object v5, v2, Lg7a;->i:Ljava/lang/Object;

    .line 622
    .line 623
    monitor-enter v5

    .line 624
    :try_start_4
    iget-object v2, v0, Lgze;->c:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v2, Lg7a;

    .line 627
    .line 628
    new-instance v3, Ld2g;

    .line 629
    .line 630
    iget-object v6, v2, Lg7a;->i:Ljava/lang/Object;

    .line 631
    .line 632
    invoke-direct {v3, v6}, Ld2g;-><init>(Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    iput-object v3, v2, Lg7a;->v:Ld2g;

    .line 636
    .line 637
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 638
    iget-object v2, v2, Lg7a;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 639
    .line 640
    new-instance v5, Leze;

    .line 641
    .line 642
    invoke-direct {v5, v0, v1, v7}, Leze;-><init>(Lgze;Lhze;B)V

    .line 643
    .line 644
    .line 645
    iget-wide v0, v4, Lppg;->b:J

    .line 646
    .line 647
    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 648
    .line 649
    invoke-interface {v2, v5, v0, v1, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    invoke-virtual {v3, v0}, Ld2g;->q(Ljava/util/concurrent/ScheduledFuture;)V

    .line 654
    .line 655
    .line 656
    return-void

    .line 657
    :catchall_1
    move-exception v0

    .line 658
    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 659
    throw v0

    .line 660
    :cond_17
    :goto_9
    iget-object v1, v0, Lgze;->c:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast v1, Lg7a;

    .line 663
    .line 664
    iget-object v2, v0, Lgze;->b:Ljava/lang/Object;

    .line 665
    .line 666
    check-cast v2, Lhze;

    .line 667
    .line 668
    iget v2, v2, Lhze;->d:I

    .line 669
    .line 670
    invoke-virtual {v1, v2, v6}, Lg7a;->b(IZ)Lhze;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    if-nez v1, :cond_18

    .line 675
    .line 676
    goto :goto_c

    .line 677
    :cond_18
    iget-object v2, v0, Lgze;->c:Ljava/lang/Object;

    .line 678
    .line 679
    check-cast v2, Lg7a;

    .line 680
    .line 681
    iget-boolean v3, v2, Lg7a;->h:Z

    .line 682
    .line 683
    if-eqz v3, :cond_19

    .line 684
    .line 685
    iget-object v2, v2, Lg7a;->i:Ljava/lang/Object;

    .line 686
    .line 687
    monitor-enter v2

    .line 688
    :try_start_6
    iget-object v3, v0, Lgze;->c:Ljava/lang/Object;

    .line 689
    .line 690
    check-cast v3, Lg7a;

    .line 691
    .line 692
    iget-object v4, v3, Lg7a;->o:Ldze;

    .line 693
    .line 694
    iget-object v5, v0, Lgze;->b:Ljava/lang/Object;

    .line 695
    .line 696
    check-cast v5, Lhze;

    .line 697
    .line 698
    invoke-virtual {v4, v5, v1}, Ldze;->b(Lhze;Lhze;)Ldze;

    .line 699
    .line 700
    .line 701
    move-result-object v4

    .line 702
    iput-object v4, v3, Lg7a;->o:Ldze;

    .line 703
    .line 704
    monitor-exit v2

    .line 705
    goto :goto_a

    .line 706
    :catchall_2
    move-exception v0

    .line 707
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 708
    throw v0

    .line 709
    :cond_19
    :goto_a
    iget-object v2, v0, Lgze;->c:Ljava/lang/Object;

    .line 710
    .line 711
    check-cast v2, Lg7a;

    .line 712
    .line 713
    iget-object v2, v2, Lg7a;->b:Ljava/util/concurrent/Executor;

    .line 714
    .line 715
    new-instance v3, Leze;

    .line 716
    .line 717
    invoke-direct {v3, v0, v1, v6}, Leze;-><init>(Lgze;Lhze;B)V

    .line 718
    .line 719
    .line 720
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 721
    .line 722
    .line 723
    return-void

    .line 724
    :cond_1a
    :goto_b
    iget-object v4, v0, Lgze;->c:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast v4, Lg7a;

    .line 727
    .line 728
    iget-object v5, v0, Lgze;->b:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast v5, Lhze;

    .line 731
    .line 732
    invoke-virtual {v4, v5}, Lg7a;->a(Lhze;)Luye;

    .line 733
    .line 734
    .line 735
    move-result-object v5

    .line 736
    if-eqz v5, :cond_1b

    .line 737
    .line 738
    iget-object v4, v4, Lg7a;->b:Ljava/util/concurrent/Executor;

    .line 739
    .line 740
    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 741
    .line 742
    .line 743
    :cond_1b
    iget-object v4, v0, Lgze;->c:Ljava/lang/Object;

    .line 744
    .line 745
    check-cast v4, Lg7a;

    .line 746
    .line 747
    iget-object v4, v4, Lg7a;->o:Ldze;

    .line 748
    .line 749
    iget-object v4, v4, Ldze;->f:Lhze;

    .line 750
    .line 751
    iget-object v5, v0, Lgze;->b:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast v5, Lhze;

    .line 754
    .line 755
    if-ne v4, v5, :cond_1c

    .line 756
    .line 757
    iget-object v0, v0, Lgze;->c:Ljava/lang/Object;

    .line 758
    .line 759
    check-cast v0, Lg7a;

    .line 760
    .line 761
    invoke-virtual {v0, v1, v2, v3}, Lg7a;->p(Lueg;Ls93;Lska;)V

    .line 762
    .line 763
    .line 764
    :cond_1c
    :goto_c
    return-void

    .line 765
    :catchall_3
    move-exception v0

    .line 766
    :try_start_7
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 767
    throw v0
.end method

.method public j(Lo5j;)Li6f;
    .locals 1

    .line 1
    iget-object v0, p0, Lgze;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li6f;

    .line 4
    .line 5
    invoke-virtual {v0}, Li6f;->L()Li6f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lgze;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, p0, p1}, Li6f;->O(Ljava/lang/String;Lo5j;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgze;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lgze;->c:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public l()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lgze;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lgze;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ljava/util/ArrayDeque;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    monitor-exit v0

    .line 13
    return-object p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public m(Lska;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lgze;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhze;

    .line 4
    .line 5
    iget v0, v0, Lhze;->d:I

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lg7a;->E:Lmka;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lska;->a(Lpka;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lgze;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lhze;

    .line 17
    .line 18
    iget v1, v1, Lhze;->d:I

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p1, v0, v1}, Lska;->e(Lpka;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lgze;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lg7a;

    .line 30
    .line 31
    iget-object v1, p0, Lgze;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lhze;

    .line 34
    .line 35
    sget-object v2, Lg7a;->E:Lmka;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lg7a;->a(Lhze;)Luye;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-object v0, v0, Lg7a;->b:Ljava/util/concurrent/Executor;

    .line 44
    .line 45
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Lgze;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lg7a;

    .line 51
    .line 52
    iget-object v0, v0, Lg7a;->o:Ldze;

    .line 53
    .line 54
    iget-object v0, v0, Ldze;->f:Lhze;

    .line 55
    .line 56
    iget-object v1, p0, Lgze;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lhze;

    .line 59
    .line 60
    if-ne v0, v1, :cond_5

    .line 61
    .line 62
    iget-object v0, p0, Lgze;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lg7a;

    .line 65
    .line 66
    iget-object v0, v0, Lg7a;->m:Lize;

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    iget-object v1, v0, Lize;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 71
    .line 72
    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    iget v3, v0, Lize;->a:I

    .line 77
    .line 78
    if-ne v2, v3, :cond_3

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    iget v4, v0, Lize;->c:I

    .line 82
    .line 83
    add-int/2addr v4, v2

    .line 84
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_2

    .line 93
    .line 94
    :cond_4
    :goto_0
    iget-object v0, p0, Lgze;->c:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lg7a;

    .line 97
    .line 98
    iget-object v0, v0, Lg7a;->c:Led4;

    .line 99
    .line 100
    new-instance v1, Lw78;

    .line 101
    .line 102
    const/16 v2, 0x10

    .line 103
    .line 104
    const/4 v3, 0x0

    .line 105
    invoke-direct {v1, p0, p1, v3, v2}, Lw78;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Led4;->execute(Ljava/lang/Runnable;)V

    .line 109
    .line 110
    .line 111
    :cond_5
    return-void
.end method

.method public n(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/google/android/gms/common/api/UnsupportedApiCallException;

    .line 6
    .line 7
    iget-object v1, p0, Lgze;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lygj;

    .line 10
    .line 11
    iget-object p0, p0, Lgze;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lhfj;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Lygj;->s()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Lhfj;->c(Ljava/lang/String;)Lemj;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    instance-of v0, v0, Lcom/google/android/gms/common/api/ApiException;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/google/android/gms/common/api/ApiException;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object v0, v0, Lcom/google/android/gms/common/api/ApiException;->a:Lcom/google/android/gms/common/api/Status;

    .line 44
    .line 45
    iget v0, v0, Lcom/google/android/gms/common/api/Status;->a:I

    .line 46
    .line 47
    const/16 v2, 0x734a

    .line 48
    .line 49
    if-ne v0, v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {v1}, Lygj;->s()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p0, p1}, Lhfj;->c(Ljava/lang/String;)Lemj;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_1
    return-object p1
.end method

.method public o(Lk28;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Lk28;->z0()Lk18;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lpm2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lpm2;

    .line 11
    .line 12
    iget-object v0, v0, Lpm2;->a:Lom2;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    invoke-interface {v0}, Lom2;->n()Llm2;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v3, Llm2;->f:Llm2;

    .line 21
    .line 22
    if-eq v1, v3, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Lom2;->n()Llm2;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget-object v3, Llm2;->d:Llm2;

    .line 29
    .line 30
    if-eq v1, v3, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-interface {v0}, Lom2;->k()Lkm2;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sget-object v3, Lkm2;->e:Lkm2;

    .line 38
    .line 39
    if-eq v1, v3, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-interface {v0}, Lom2;->h()Lmm2;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget-object v1, Lmm2;->d:Lmm2;

    .line 47
    .line 48
    if-eq v0, v1, :cond_3

    .line 49
    .line 50
    :goto_1
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    iget-object v0, p0, Lgze;->c:Ljava/lang/Object;

    .line 55
    .line 56
    monitor-enter v0

    .line 57
    :try_start_0
    iget-object v1, p0, Lgze;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Ljava/util/ArrayDeque;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    const/4 v3, 0x3

    .line 66
    if-lt v1, v3, :cond_4

    .line 67
    .line 68
    invoke-virtual {p0}, Lgze;->l()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    goto :goto_2

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    :goto_2
    iget-object p0, p0, Lgze;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Ljava/util/ArrayDeque;

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    if-eqz v2, :cond_5

    .line 84
    .line 85
    check-cast v2, Lk28;

    .line 86
    .line 87
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 88
    .line 89
    .line 90
    :cond_5
    return-void

    .line 91
    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    throw p0
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lgze;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lhbf;

    .line 4
    .line 5
    iget-object p1, p1, Lhbf;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Ljava/util/Map;

    .line 8
    .line 9
    iget-object p0, p0, Lgze;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Loxg;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgze;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ll1g;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ll1g;->onError(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public p(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lgze;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/16 v0, 0xa

    .line 9
    .line 10
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    add-int/lit8 p1, p1, 0x1

    .line 15
    .line 16
    new-array p1, p1, [I

    .line 17
    .line 18
    iput-object p1, p0, Lgze;->b:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {p1, v1}, Ljava/util/Arrays;->fill([II)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    array-length v2, v0

    .line 25
    if-lt p1, v2, :cond_2

    .line 26
    .line 27
    array-length v2, v0

    .line 28
    :goto_0
    if-gt v2, p1, :cond_1

    .line 29
    .line 30
    mul-int/lit8 v2, v2, 0x2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-array p1, v2, [I

    .line 34
    .line 35
    iput-object p1, p0, Lgze;->b:Ljava/lang/Object;

    .line 36
    .line 37
    array-length v2, v0

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static {v0, v3, p1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lgze;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, [I

    .line 45
    .line 46
    array-length p1, v0

    .line 47
    array-length v0, p0

    .line 48
    invoke-static {p0, p1, v0, v1}, Ljava/util/Arrays;->fill([IIII)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public q()V
    .locals 3

    .line 1
    iget-object v0, p0, Lgze;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg7a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lg7a;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, v0, Lg7a;->c:Led4;

    .line 13
    .line 14
    new-instance v1, Lfze;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v1, p0, v2}, Lfze;-><init>(Lgze;B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Led4;->execute(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public r(Lbx8;)Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lgze;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzk2;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lgze;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lzk2;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lzk2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lgze;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ll93;

    .line 22
    .line 23
    invoke-virtual {v0}, Ll93;->c()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lm9f;

    .line 28
    .line 29
    :try_start_1
    iget-object v1, v0, Lm9f;->a:Ljava/security/MessageDigest;

    .line 30
    .line 31
    invoke-interface {p1, v1}, Lbx8;->b(Ljava/security/MessageDigest;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Lm9f;->a:Ljava/security/MessageDigest;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sget-object v2, Lu1i;->b:[C

    .line 41
    .line 42
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 43
    const/4 v3, 0x0

    .line 44
    :goto_0
    :try_start_2
    array-length v4, v1

    .line 45
    if-ge v3, v4, :cond_0

    .line 46
    .line 47
    aget-byte v4, v1, v3

    .line 48
    .line 49
    and-int/lit16 v5, v4, 0xff

    .line 50
    .line 51
    mul-int/lit8 v6, v3, 0x2

    .line 52
    .line 53
    sget-object v7, Lu1i;->a:[C

    .line 54
    .line 55
    ushr-int/lit8 v5, v5, 0x4

    .line 56
    .line 57
    aget-char v5, v7, v5

    .line 58
    .line 59
    aput-char v5, v2, v6

    .line 60
    .line 61
    add-int/lit8 v6, v6, 0x1

    .line 62
    .line 63
    and-int/lit8 v4, v4, 0xf

    .line 64
    .line 65
    aget-char v4, v7, v4

    .line 66
    .line 67
    aput-char v4, v2, v6

    .line 68
    .line 69
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    new-instance v1, Ljava/lang/String;

    .line 73
    .line 74
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([C)V

    .line 75
    .line 76
    .line 77
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 78
    iget-object v2, p0, Lgze;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, Ll93;

    .line 81
    .line 82
    invoke-virtual {v2, v0}, Ll93;->b(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :catchall_0
    move-exception p1

    .line 87
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 88
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 89
    :catchall_1
    move-exception p1

    .line 90
    iget-object p0, p0, Lgze;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Ll93;

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Ll93;->b(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    throw p1

    .line 98
    :cond_1
    :goto_1
    iget-object v0, p0, Lgze;->b:Ljava/lang/Object;

    .line 99
    .line 100
    move-object v2, v0

    .line 101
    check-cast v2, Lzk2;

    .line 102
    .line 103
    monitor-enter v2

    .line 104
    :try_start_5
    iget-object p0, p0, Lgze;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Lzk2;

    .line 107
    .line 108
    invoke-virtual {p0, p1, v1}, Lzk2;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    monitor-exit v2

    .line 112
    return-object v1

    .line 113
    :catchall_2
    move-exception p0

    .line 114
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 115
    throw p0

    .line 116
    :catchall_3
    move-exception p0

    .line 117
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 118
    throw p0
.end method

.method public remove(Ljava/lang/String;)Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgze;->c:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object p0, p0, Lgze;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lv2f;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lv2f;->remove(Ljava/lang/String;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    monitor-exit v0

    .line 16
    return-object p0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v0

    .line 19
    throw p0
.end method

.method public s(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lgze;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lgze;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/content/res/Resources;

    .line 8
    .line 9
    const-string v1, "string"

    .line 10
    .line 11
    invoke-virtual {p0, p1, v1, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public t(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lgze;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    array-length v0, v0

    .line 8
    if-lt p1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    add-int v0, p1, p2

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lgze;->p(I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lgze;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, [I

    .line 19
    .line 20
    array-length v2, v1

    .line 21
    sub-int/2addr v2, p1

    .line 22
    sub-int/2addr v2, p2

    .line 23
    invoke-static {v1, p1, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lgze;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, [I

    .line 29
    .line 30
    const/4 v2, -0x1

    .line 31
    invoke-static {v1, p1, v0, v2}, Ljava/util/Arrays;->fill([IIII)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lgze;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    add-int/lit8 v0, v0, -0x1

    .line 46
    .line 47
    :goto_0
    if-ltz v0, :cond_3

    .line 48
    .line 49
    iget-object v1, p0, Lgze;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ljcg;

    .line 58
    .line 59
    iget v2, v1, Ljcg;->a:I

    .line 60
    .line 61
    if-ge v2, p1, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    add-int/2addr v2, p2

    .line 65
    iput v2, v1, Ljcg;->a:I

    .line 66
    .line 67
    :goto_1
    add-int/lit8 v0, v0, -0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    :goto_2
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte v0, p0, Lgze;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lgze;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lou0;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0xe

    .line 26
    .line 27
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 28
    .line 29
    .line 30
    const-string v0, "propagating=["

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p0, "]"

    .line 39
    .line 40
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_0
    .end packed-switch
.end method

.method public u(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Lgze;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    array-length v0, v0

    .line 8
    if-lt p1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    add-int v0, p1, p2

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lgze;->p(I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lgze;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, [I

    .line 19
    .line 20
    array-length v2, v1

    .line 21
    sub-int/2addr v2, p1

    .line 22
    sub-int/2addr v2, p2

    .line 23
    invoke-static {v1, v0, v1, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lgze;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, [I

    .line 29
    .line 30
    array-length v2, v1

    .line 31
    sub-int/2addr v2, p2

    .line 32
    array-length v3, v1

    .line 33
    const/4 v4, -0x1

    .line 34
    invoke-static {v1, v2, v3, v4}, Ljava/util/Arrays;->fill([IIII)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lgze;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Ljava/util/ArrayList;

    .line 40
    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    add-int/lit8 v1, v1, -0x1

    .line 49
    .line 50
    :goto_0
    if-ltz v1, :cond_4

    .line 51
    .line 52
    iget-object v2, p0, Lgze;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Ljcg;

    .line 61
    .line 62
    iget v3, v2, Ljcg;->a:I

    .line 63
    .line 64
    if-ge v3, p1, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    if-ge v3, v0, :cond_3

    .line 68
    .line 69
    iget-object v2, p0, Lgze;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    sub-int/2addr v3, p2

    .line 78
    iput v3, v2, Ljcg;->a:I

    .line 79
    .line 80
    :goto_1
    add-int/lit8 v1, v1, -0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    :goto_2
    return-void
.end method

.method public v(Lxhh;)Led5;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lxhh;->y(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "skiapict"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lxhh;->B()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1}, Lxhh;->w()Lfle;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lxhh;->k()B

    .line 23
    .line 24
    .line 25
    int-to-long v0, v0

    .line 26
    const-wide v2, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr v0, v2

    .line 32
    iget-object v2, p0, Lgze;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Lkyf;

    .line 35
    .line 36
    iget-object p0, p0, Lgze;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lsuc;

    .line 39
    .line 40
    new-instance v3, Lm3g;

    .line 41
    .line 42
    invoke-direct {v3, v0, v1, p0, v2}, Lm3g;-><init>(JLsuc;Lkyf;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, p1}, Lm3g;->j(Lxhh;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Led5;

    .line 50
    .line 51
    iget-object p1, p0, Led5;->c:Ljava/util/List;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    check-cast p1, Ljava/util/ArrayList;

    .line 57
    .line 58
    iget-object v0, p0, Led5;->f:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const/4 v2, 0x0

    .line 65
    :cond_0
    :goto_0
    if-ge v2, v1, :cond_2

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    add-int/lit8 v2, v2, 0x1

    .line 72
    .line 73
    check-cast v3, Lkgc;

    .line 74
    .line 75
    iget-object v3, v3, Lkgc;->l:Lcvf;

    .line 76
    .line 77
    if-eqz v3, :cond_1

    .line 78
    .line 79
    instance-of v4, v3, Lo38;

    .line 80
    .line 81
    if-eqz v4, :cond_1

    .line 82
    .line 83
    move-object v4, v3

    .line 84
    check-cast v4, Lo38;

    .line 85
    .line 86
    iget-object v4, v4, Lo38;->q:Luy7;

    .line 87
    .line 88
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    check-cast v3, Lo38;

    .line 92
    .line 93
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    add-int/lit8 v4, v4, -0x1

    .line 98
    .line 99
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    iput-object v4, v3, Lo38;->s:Ljava/lang/Integer;

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    if-eqz v3, :cond_0

    .line 107
    .line 108
    instance-of v4, v3, Lmu9;

    .line 109
    .line 110
    if-eqz v4, :cond_0

    .line 111
    .line 112
    move-object v4, v3

    .line 113
    check-cast v4, Lmu9;

    .line 114
    .line 115
    iget-object v4, v4, Lmu9;->n:Lcvf;

    .line 116
    .line 117
    instance-of v5, v4, Lo38;

    .line 118
    .line 119
    if-eqz v5, :cond_0

    .line 120
    .line 121
    check-cast v4, Lo38;

    .line 122
    .line 123
    iget-object v4, v4, Lo38;->q:Luy7;

    .line 124
    .line 125
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    check-cast v3, Lmu9;

    .line 129
    .line 130
    iget-object v3, v3, Lmu9;->n:Lcvf;

    .line 131
    .line 132
    check-cast v3, Lo38;

    .line 133
    .line 134
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    add-int/lit8 v4, v4, -0x1

    .line 139
    .line 140
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    iput-object v4, v3, Lo38;->s:Ljava/lang/Integer;

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_2
    return-object p0
.end method

.method public w(Lnme;I)Ltzd;
    .locals 4

    .line 1
    iget-object p0, p0, Lgze;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lo0g;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lo0g;->d(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-gez p1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Lo0g;->j(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljci;

    .line 18
    .line 19
    if-eqz v1, :cond_4

    .line 20
    .line 21
    iget v2, v1, Ljci;->a:I

    .line 22
    .line 23
    and-int v3, v2, p2

    .line 24
    .line 25
    if-eqz v3, :cond_4

    .line 26
    .line 27
    not-int v3, p2

    .line 28
    and-int/2addr v2, v3

    .line 29
    iput v2, v1, Ljci;->a:I

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    if-ne p2, v3, :cond_1

    .line 33
    .line 34
    iget-object p2, v1, Ljci;->b:Ltzd;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/16 v3, 0x8

    .line 38
    .line 39
    if-ne p2, v3, :cond_3

    .line 40
    .line 41
    iget-object p2, v1, Ljci;->c:Ltzd;

    .line 42
    .line 43
    :goto_0
    and-int/lit8 v2, v2, 0xc

    .line 44
    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lo0g;->h(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    iput p0, v1, Ljci;->a:I

    .line 52
    .line 53
    iput-object v0, v1, Ljci;->b:Ltzd;

    .line 54
    .line 55
    iput-object v0, v1, Ljci;->c:Ltzd;

    .line 56
    .line 57
    sget-object p0, Ljci;->d:Ls2d;

    .line 58
    .line 59
    invoke-virtual {p0, v1}, Ls2d;->b(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    :cond_2
    return-object p2

    .line 63
    :cond_3
    const-string p0, "Must provide flag PRE or POST"

    .line 64
    .line 65
    invoke-static {p0}, Lia0;->q(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    :goto_1
    return-object v0
.end method

.method public x(Lnme;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgze;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lo0g;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lo0g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljci;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget p1, p0, Ljci;->a:I

    .line 15
    .line 16
    and-int/lit8 p1, p1, -0x2

    .line 17
    .line 18
    iput p1, p0, Ljci;->a:I

    .line 19
    .line 20
    return-void
.end method

.method public y(Lnme;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lgze;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le1a;

    .line 4
    .line 5
    invoke-virtual {v0}, Le1a;->g()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    sub-int/2addr v1, v2

    .line 11
    :goto_0
    if-ltz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Le1a;->h(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-ne p1, v3, :cond_0

    .line 18
    .line 19
    iget-object v3, v0, Le1a;->c:[Ljava/lang/Object;

    .line 20
    .line 21
    aget-object v4, v3, v1

    .line 22
    .line 23
    sget-object v5, Lxfj;->g:Ljava/lang/Object;

    .line 24
    .line 25
    if-eq v4, v5, :cond_1

    .line 26
    .line 27
    aput-object v5, v3, v1

    .line 28
    .line 29
    iput-boolean v2, v0, Le1a;->a:Z

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    :goto_1
    iget-object p0, p0, Lgze;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lo0g;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lo0g;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Ljci;

    .line 44
    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    iput p1, p0, Ljci;->a:I

    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    iput-object p1, p0, Ljci;->b:Ltzd;

    .line 52
    .line 53
    iput-object p1, p0, Ljci;->c:Ltzd;

    .line 54
    .line 55
    sget-object p1, Ljci;->d:Ls2d;

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Ls2d;->b(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method public z(Lgdg;Lboi;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgze;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lpxg;

    .line 7
    .line 8
    new-instance v1, Lev8;

    .line 9
    .line 10
    const/16 v2, 0x18

    .line 11
    .line 12
    invoke-direct {v1, p0, p1, p2, v2}, Lev8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast v0, Lfni;

    .line 19
    .line 20
    iget-object p0, v0, Lfni;->a:Lwqf;

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lwqf;->execute(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
