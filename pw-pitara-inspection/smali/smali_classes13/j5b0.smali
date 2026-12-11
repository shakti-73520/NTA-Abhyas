.class public final synthetic Lj5b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/dashboard/fragments/k8/LandingPage;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/fragments/k8/LandingPage;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj5b0;->a:Lcom/dashboard/fragments/k8/LandingPage;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lcom/dashboard/network/response/CohortRecentWatchData;

    .line 3
    .line 4
    move-object v1, p2

    .line 5
    check-cast v1, [Lcom/dashboard/network/response/GetVideoStatsData;

    .line 6
    .line 7
    check-cast p3, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const-string p1, "videoStats"

    .line 14
    .line 15
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lj5b0;->a:Lcom/dashboard/fragments/k8/LandingPage;

    .line 19
    .line 20
    invoke-static {v2}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Lq5b0;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-direct/range {v0 .. v5}, Lq5b0;-><init>([Lcom/dashboard/network/response/GetVideoStatsData;Lcom/dashboard/fragments/k8/LandingPage;ILcom/dashboard/network/response/CohortRecentWatchData;Lhap;)V

    .line 28
    .line 29
    .line 30
    const/4 p2, 0x3

    .line 31
    const/4 p3, 0x0

    .line 32
    invoke-static {p1, p3, p3, v0, p2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/dashboard/fragments/k8/LandingPage;->y0()Lp8r;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object p2, p1, Lp8r;->a:Llt4;

    .line 40
    .line 41
    invoke-interface {p2}, Llt4;->d()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    new-instance p3, Lkotlin/Pair;

    .line 46
    .line 47
    const-string v0, "UserId"

    .line 48
    .line 49
    invoke-direct {p3, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const/4 p2, 0x1

    .line 53
    new-array p2, p2, [Lkotlin/Pair;

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    aput-object p3, p2, v0

    .line 57
    .line 58
    invoke-static {p2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    const-string p3, "k8_recent_video_click"

    .line 63
    .line 64
    invoke-virtual {p1, p2, p3}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p1
.end method
