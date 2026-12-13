.class public final synthetic Lqt4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lil3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrxd;


# direct methods
.method public synthetic constructor <init>(Lrxd;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqt4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqt4;->b:Lrxd;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Ljla;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lqt4;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lqt4;->b:Lrxd;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1}, Lcom/google/firebase/remoteconfig/RemoteConfigRegistrar;->a(Lrxd;Ljla;)Lnpe;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    invoke-static {p0, p1}, Lcom/google/firebase/perf/FirebasePerfRegistrar;->b(Lrxd;Ljla;)Lon6;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_1
    invoke-static {p0, p1}, Lcom/google/firebase/messaging/FirebaseMessagingRegistrar;->a(Lrxd;Ljla;)Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_2
    new-instance v0, Lst4;

    .line 24
    .line 25
    const-class v1, Landroid/content/Context;

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Ljla;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Landroid/content/Context;

    .line 32
    .line 33
    const-class v2, Lmm6;

    .line 34
    .line 35
    invoke-virtual {p1, v2}, Ljla;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lmm6;

    .line 40
    .line 41
    invoke-virtual {v2}, Lmm6;->d()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-class v3, Lwj7;

    .line 46
    .line 47
    invoke-static {v3}, Lrxd;->a(Ljava/lang/Class;)Lrxd;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {p1, v3}, Ljla;->b(Lrxd;)Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const-class v4, Ley4;

    .line 56
    .line 57
    invoke-virtual {p1, v4}, Ljla;->c(Ljava/lang/Class;)Lvkd;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {p1, p0}, Ljla;->h(Lrxd;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    move-object v5, p0

    .line 66
    check-cast v5, Ljava/util/concurrent/Executor;

    .line 67
    .line 68
    invoke-direct/range {v0 .. v5}, Lst4;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Lvkd;Ljava/util/concurrent/Executor;)V

    .line 69
    .line 70
    .line 71
    return-object v0

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
