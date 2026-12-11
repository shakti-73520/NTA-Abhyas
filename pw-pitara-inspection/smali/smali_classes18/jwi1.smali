.class public final Ljwi1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Licl0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Licl0<",
        "Lretrofit2/Response<",
        "Lcom/penpencil/network/response/SuccessResponse;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/network/response/VideoStatsData;

.field public final synthetic b:Lkvj1$a;


# direct methods
.method public constructor <init>(Lcom/penpencil/network/response/VideoStatsData;Lkvj1$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljwi1;->a:Lcom/penpencil/network/response/VideoStatsData;

    .line 5
    .line 6
    iput-object p2, p0, Ljwi1;->b:Lkvj1$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljwi1;->a:Lcom/penpencil/network/response/VideoStatsData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/network/response/VideoStatsData;->getWatchSessions()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/penpencil/network/response/VideoStatsData;->getWatchSessions()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/penpencil/network/response/WatchSession;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/penpencil/network/response/WatchSession;->getWatchStats()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ljwi1;->a:Lcom/penpencil/network/response/VideoStatsData;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/penpencil/network/response/VideoStatsData;->getTypeId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "videoId"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Ljwi1;->b:Lkvj1$a;

    .line 13
    .line 14
    iget-object p1, p1, Lkvj1$a;->a:Lhvj1;

    .line 15
    .line 16
    const v0, 0x7f1415cd

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p1, v0}, Lhrf1;->a(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;)Lkotlin/Unit;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lretrofit2/Response;

    .line 2
    .line 3
    iget-object p1, p0, Ljwi1;->a:Lcom/penpencil/network/response/VideoStatsData;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/penpencil/network/response/VideoStatsData;->getTypeId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "videoId"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Ljwi1;->b:Lkvj1$a;

    .line 15
    .line 16
    iget-object v0, p1, Lkvj1$a;->a:Lhvj1;

    .line 17
    .line 18
    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Ljvj1;

    .line 23
    .line 24
    iget-object v3, p1, Lkvj1$a;->b:Lcom/penpencil/network/response/VideoStatsData;

    .line 25
    .line 26
    iget p1, p1, Lkvj1$a;->c:I

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-direct {v2, v0, v3, p1, v4}, Ljvj1;-><init>(Lhvj1;Lcom/penpencil/network/response/VideoStatsData;ILhap;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2}, Lspp;->c(Lkqp;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/i;

    .line 33
    .line 34
    .line 35
    return-void
.end method
