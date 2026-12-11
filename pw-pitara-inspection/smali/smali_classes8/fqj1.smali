.class public final Lfqj1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.videostats.data.repository.VideoStatsPeriodicSyncRepositoryImpl$registerSession$2"
    f = "VideoStatsPeriodicSyncRepositoryImpl.kt"
    l = {
        0x17
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function1<",
        "Lhap<",
        "-",
        "Lde/jensklingenberg/ktorfit/Response<",
        "Llive/pw/kmp/common/network/response/ApiResponse<",
        "Lcom/penpencil/videostats/domain/model/RegisterSessionResponse;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/penpencil/videostats/domain/model/RegisterSessionPayload;

.field public final synthetic c:Liqj1;


# direct methods
.method public constructor <init>(Lcom/penpencil/videostats/domain/model/RegisterSessionPayload;Liqj1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/videostats/domain/model/RegisterSessionPayload;",
            "Liqj1;",
            "Lhap<",
            "-",
            "Lfqj1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lfqj1;->b:Lcom/penpencil/videostats/domain/model/RegisterSessionPayload;

    .line 2
    .line 3
    iput-object p2, p0, Lfqj1;->c:Liqj1;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lhap;)Lhap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lfqj1;

    .line 2
    .line 3
    iget-object v1, p0, Lfqj1;->b:Lcom/penpencil/videostats/domain/model/RegisterSessionPayload;

    .line 4
    .line 5
    iget-object v2, p0, Lfqj1;->c:Liqj1;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Lfqj1;-><init>(Lcom/penpencil/videostats/domain/model/RegisterSessionPayload;Liqj1;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lhap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lfqj1;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lfqj1;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lfqj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lfqj1;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lfqj1;->b:Lcom/penpencil/videostats/domain/model/RegisterSessionPayload;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/penpencil/videostats/domain/model/RegisterSessionPayload;->getElements()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/penpencil/videostats/domain/model/RegisterSessionItem;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/penpencil/videostats/domain/model/RegisterSessionItem;->getVideoSource()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move-object v1, v3

    .line 46
    :goto_0
    const-string v4, "PW_OTT"

    .line 47
    .line 48
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    sget-object v1, Lcom/penpencil/videostats/controller/model/VideoStatsTypes;->OTT:Lcom/penpencil/videostats/controller/model/VideoStatsTypes;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/penpencil/videostats/controller/model/VideoStatsTypes;->getValue()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    :cond_3
    iget-object v1, p0, Lfqj1;->c:Liqj1;

    .line 61
    .line 62
    iget-object v1, v1, Liqj1;->a:Lcqj1;

    .line 63
    .line 64
    iput v2, p0, Lfqj1;->a:I

    .line 65
    .line 66
    invoke-interface {v1, p1, v3, p0}, Lcqj1;->b(Lcom/penpencil/videostats/domain/model/RegisterSessionPayload;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v0, :cond_4

    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_4
    return-object p1
.end method
