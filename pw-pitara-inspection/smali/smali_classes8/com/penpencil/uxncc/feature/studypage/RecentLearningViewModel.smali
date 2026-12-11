.class public final Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;
.super Lf77;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B9\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;",
        "Lf77;",
        "Lh6y0;",
        "recentLearningVideoUseCase",
        "Lk5y0;",
        "recentLearningPracticeUseCase",
        "Lxwd0;",
        "localFileManager",
        "Lok91;",
        "studyPageAnalytics",
        "Lyu41;",
        "sharedPrefsFileVideoData",
        "Lehr;",
        "dataStoreDefault",
        "<init>",
        "(Lh6y0;Lk5y0;Lxwd0;Lok91;Lyu41;Lehr;)V",
        "uxncc_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lh6y0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lk5y0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lxwd0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lok91;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lyu41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lehr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lvgu;

.field public h:Lnd4;

.field public i:Lr851;

.field public j:Lp9i1;

.field public k:Ld2l1;

.field public volatile l:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final m:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lh6y0;Lk5y0;Lxwd0;Lok91;Lyu41;Lehr;)V
    .locals 1
    .param p1    # Lh6y0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lk5y0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lxwd0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lok91;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lyu41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lehr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "recentLearningVideoUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "recentLearningPracticeUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "localFileManager"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "studyPageAnalytics"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "sharedPrefsFileVideoData"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "dataStoreDefault"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lf77;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;->a:Lh6y0;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;->b:Lk5y0;

    .line 37
    .line 38
    iput-object p3, p0, Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;->c:Lxwd0;

    .line 39
    .line 40
    iput-object p4, p0, Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;->d:Lok91;

    .line 41
    .line 42
    iput-object p5, p0, Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;->e:Lyu41;

    .line 43
    .line 44
    iput-object p6, p0, Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;->f:Lehr;

    .line 45
    .line 46
    invoke-static {}, Lmee1;->a()Lq461;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;->m:Lq461;

    .line 51
    .line 52
    invoke-static {p1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;->n:Lkvx0;

    .line 57
    .line 58
    invoke-static {}, Lmee1;->a()Lq461;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;->o:Lq461;

    .line 63
    .line 64
    invoke-static {p1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;->p:Lkvx0;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final d()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "Parse Error (fromJsonToObject): Model Class :: "

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;->l:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

    .line 4
    .line 5
    if-nez v1, :cond_3

    .line 6
    .line 7
    sget-object v1, Ll3w0;->a:Ll3w0$a;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;->l:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

    .line 11
    .line 12
    if-nez v2, :cond_2

    .line 13
    .line 14
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;->f:Lehr;

    .line 15
    .line 16
    sget-object v3, Lumr;->a:Lumr;

    .line 17
    .line 18
    sget-object v3, Lcv41$a;->a:Lcv41$a;

    .line 19
    .line 20
    new-instance v3, Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel$a;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-direct {v3, v2, v4}, Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel$a;-><init>(Lxhr;Lhap;)V

    .line 24
    .line 25
    .line 26
    sget-object v2, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 27
    .line 28
    invoke-static {v2, v3}, Lrhc;->d(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    :try_start_1
    sget-object v3, Ll840;->a:Lcom/google/gson/Gson;

    .line 39
    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    sget-object v2, Lzx81;->a:Lzx81;

    .line 43
    .line 44
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    goto :goto_3

    .line 51
    :catch_0
    move-exception v2

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    :goto_0
    const-class v5, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

    .line 54
    .line 55
    invoke-static {v5}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v3, v2, v5}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    goto :goto_2

    .line 64
    :goto_1
    :try_start_2
    const-class v3, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

    .line 65
    .line 66
    new-instance v5, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v0, " "

    .line 75
    .line 76
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0, v2}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    :goto_2
    check-cast v4, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

    .line 87
    .line 88
    if-nez v4, :cond_1

    .line 89
    .line 90
    invoke-static {}, Lunj;->a()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    :cond_1
    iput-object v4, p0, Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;->l:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

    .line 95
    .line 96
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;->l:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

    .line 97
    .line 98
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 99
    .line 100
    .line 101
    :cond_2
    monitor-exit v1

    .line 102
    return-object v2

    .line 103
    :goto_3
    monitor-exit v1

    .line 104
    throw v0

    .line 105
    :cond_3
    return-object v1
.end method

.method public final e(Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;Ljava/lang/String;Ljava/lang/String;JLandroid/content/Context;)V
    .locals 11
    .param p1    # Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "markAsCompleteApiArgs"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "scheduleId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "batchSubjectId"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "context"

    .line 17
    .line 18
    move-object/from16 v8, p6

    .line 19
    .line 20
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Ltnt;->a:Lobs;

    .line 28
    .line 29
    sget-object v10, Lr8s;->b:Lr8s;

    .line 30
    .line 31
    new-instance v1, Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel$b;

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    move-object v2, p0

    .line 35
    move-object v3, p1

    .line 36
    move-object v7, p2

    .line 37
    move-object v4, p3

    .line 38
    move-wide v5, p4

    .line 39
    invoke-direct/range {v1 .. v9}, Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel$b;-><init>(Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;Ljava/lang/String;JLjava/lang/String;Landroid/content/Context;Lhap;)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    const/4 p2, 0x2

    .line 44
    invoke-static {v0, v10, p1, v1, p2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 45
    .line 46
    .line 47
    return-void
.end method
