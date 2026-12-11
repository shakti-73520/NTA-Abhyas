.class public final Lokhttp3/internal/connection/c$a;
.super Ltqb1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lokhttp3/internal/connection/c;->d()Lokhttp3/internal/connection/RoutePlanner$ConnectResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lokhttp3/internal/connection/RoutePlanner$a;

.field public final synthetic f:Lokhttp3/internal/connection/c;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lokhttp3/internal/connection/RoutePlanner$a;Lokhttp3/internal/connection/c;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lokhttp3/internal/connection/c$a;->e:Lokhttp3/internal/connection/RoutePlanner$a;

    .line 2
    .line 3
    iput-object p3, p0, Lokhttp3/internal/connection/c$a;->f:Lokhttp3/internal/connection/c;

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Ltqb1;-><init>(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 8

    .line 1
    iget-object v1, p0, Lokhttp3/internal/connection/c$a;->e:Lokhttp3/internal/connection/RoutePlanner$a;

    .line 2
    .line 3
    :try_start_0
    invoke-interface {v1}, Lokhttp3/internal/connection/RoutePlanner$a;->e()Lokhttp3/internal/connection/RoutePlanner$ConnectResult;

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    goto :goto_0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    move-object v5, v0

    .line 10
    new-instance v2, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;

    .line 11
    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x0

    .line 14
    iget-object v3, p0, Lokhttp3/internal/connection/c$a;->e:Lokhttp3/internal/connection/RoutePlanner$a;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-direct/range {v2 .. v7}, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;-><init>(Lokhttp3/internal/connection/RoutePlanner$a;Lokhttp3/internal/connection/RoutePlanner$a;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    .line 19
    .line 20
    move-object v0, v2

    .line 21
    :goto_0
    iget-object v2, p0, Lokhttp3/internal/connection/c$a;->f:Lokhttp3/internal/connection/c;

    .line 22
    .line 23
    iget-object v3, v2, Lokhttp3/internal/connection/c;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24
    .line 25
    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object v1, v2, Lokhttp3/internal/connection/c;->f:Ljava/util/concurrent/BlockingQueue;

    .line 32
    .line 33
    invoke-interface {v1, v0}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const-wide/16 v0, -0x1

    .line 37
    .line 38
    return-wide v0
.end method
