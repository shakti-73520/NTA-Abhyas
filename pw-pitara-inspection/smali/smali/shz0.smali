.class public final synthetic Lshz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lthz0;

.field public final synthetic b:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Lthz0;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lshz0;->a:Lthz0;

    iput-object p2, p0, Lshz0;->b:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lshz0;->a:Lthz0;

    .line 2
    .line 3
    :try_start_0
    iget-object v0, v0, Lthz0;->h:Llfg1;

    .line 4
    .line 5
    sget-object v1, Ls0u0;->c:Ls0u0;

    .line 6
    .line 7
    instance-of v2, v0, Lrfg1;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    check-cast v0, Lrfg1;

    .line 13
    .line 14
    iget-object v0, v0, Lrfg1;->a:Ltw5;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lofg1;->d(Ls0u0;)Ltw5;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {}, Ldgg1;->a()Ldgg1;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v1, v1, Ldgg1;->d:Lunh1;

    .line 25
    .line 26
    invoke-virtual {v1, v0, v3}, Lunh1;->a(Ltw5;I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string v1, "ForcedSender"

    .line 31
    .line 32
    const-string v2, "Expected instance of `TransportImpl`, got `%s`."

    .line 33
    .line 34
    invoke-static {v1}, Labe0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v4, 0x5

    .line 39
    invoke-static {v1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    new-array v1, v3, [Ljava/lang/Object;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    aput-object v0, v1, v3

    .line 49
    .line 50
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    :catch_0
    :cond_1
    :goto_0
    iget-object v0, p0, Lshz0;->b:Ljava/util/concurrent/CountDownLatch;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 56
    .line 57
    .line 58
    return-void
.end method
