.class public final synthetic Lkb50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:[Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

.field public final synthetic c:Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;

.field public final synthetic d:Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;[Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkb50;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lkb50;->b:[Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    iput-object p3, p0, Lkb50;->c:Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;

    iput-object p4, p0, Lkb50;->d:Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;

    iput-boolean p5, p0, Lkb50;->e:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lkb50;->a:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iget-object v1, p0, Lkb50;->b:[Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lkb50;->d:Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getBatchDetail()Lcom/penpencil/core/data/local/recentlearning/domain/BatchDetail;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/penpencil/core/data/local/recentlearning/domain/BatchDetail;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v1, v2

    .line 23
    :goto_0
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v0}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getVideoId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-virtual {v0}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getScheduleId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    iget-boolean v0, p0, Lkb50;->e:Z

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    const-string v0, "Live"

    .line 48
    .line 49
    :goto_1
    move-object v7, v0

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    const-string v0, "Recorded"

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :goto_2
    sget-object v0, Lnki1;->b:Lnki1;

    .line 55
    .line 56
    iget-object v4, p0, Lkb50;->c:Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;

    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    const-string v0, "batchSelected"

    .line 62
    .line 63
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v0, "videoId"

    .line 67
    .line 68
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v0, "scheduleId"

    .line 72
    .line 73
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v0, "videoType"

    .line 77
    .line 78
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v0, "videoSection"

    .line 82
    .line 83
    const-string v1, "history"

    .line 84
    .line 85
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v4}, Lfbk1;->a(Loak1;)Lvhj;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sget-object v1, Ltnt;->a:Lobs;

    .line 93
    .line 94
    sget-object v1, Lr8s;->b:Lr8s;

    .line 95
    .line 96
    new-instance v3, Lt6y0;

    .line 97
    .line 98
    const/4 v9, 0x0

    .line 99
    invoke-direct/range {v3 .. v9}, Lt6y0;-><init>(Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 100
    .line 101
    .line 102
    const/4 v4, 0x2

    .line 103
    invoke-static {v0, v1, v2, v3, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 104
    .line 105
    .line 106
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    return-object v0
.end method
