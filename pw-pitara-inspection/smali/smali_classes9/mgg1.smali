.class public final synthetic Lmgg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/pw/kmpzipline/init/a;


# direct methods
.method public synthetic constructor <init>(Lcom/pw/kmpzipline/init/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmgg1;->a:Lcom/pw/kmpzipline/init/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lmgg1;->a:Lcom/pw/kmpzipline/init/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/pw/kmpzipline/init/a;->e()Los00;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-virtual {v0}, Lcom/pw/kmpzipline/init/a;->d()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v6

    .line 11
    invoke-virtual {v0}, Lcom/pw/kmpzipline/init/a;->g()Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v0}, Lcom/pw/kmpzipline/init/a;->g()Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v4, "HostApi"

    .line 20
    .line 21
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v4, "null cannot be cast to non-null type com.physicswallah.treehouse.communicator.HostCommunicator"

    .line 26
    .line 27
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v4, v1

    .line 31
    check-cast v4, Lvp50;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/pw/kmpzipline/init/a;->g()Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "SocketZiplineService"

    .line 38
    .line 39
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, "null cannot be cast to non-null type com.physicswallah.treehouse.socket.SocketZiplineService"

    .line 44
    .line 45
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object v5, v0

    .line 49
    check-cast v5, Lkr51;

    .line 50
    .line 51
    new-instance v1, La2m1;

    .line 52
    .line 53
    invoke-direct/range {v1 .. v6}, La2m1;-><init>(Los00;Ljava/util/Map;Lvp50;Lkr51;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v1
.end method
