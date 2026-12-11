.class public final Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel;
.super Lk9f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk9f0<",
        "Lqmd0;",
        "Lrmd0;",
        "Lpmd0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B)\u0008\u0007\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel;",
        "Lk9f0;",
        "Lqmd0;",
        "Lrmd0;",
        "Lpmd0;",
        "Lg521;",
        "savedStateHandle",
        "Ldkd0;",
        "liveClassEvents",
        "Lp22;",
        "agoraUtils",
        "Lamr;",
        "dataStorePersistent",
        "<init>",
        "(Lg521;Ldkd0;Lp22;Lamr;)V",
        "live-class_release"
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
.field public final a:Ldkd0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lp22;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lamr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Ljava/lang/String;

.field public h:I

.field public final i:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lg521;Ldkd0;Lp22;Lamr;)V
    .locals 2
    .param p1    # Lg521;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ldkd0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lp22;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lamr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "savedStateHandle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "liveClassEvents"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "agoraUtils"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "dataStorePersistent"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lk9f0;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel;->a:Ldkd0;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel;->b:Lp22;

    .line 27
    .line 28
    iput-object p4, p0, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel;->c:Lamr;

    .line 29
    .line 30
    new-instance p2, Lbr;

    .line 31
    .line 32
    const/4 p4, 0x1

    .line 33
    invoke-direct {p2, p1, p4}, Lbr;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iput-object p2, p0, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel;->d:Lkotlin/Lazy;

    .line 41
    .line 42
    new-instance p2, Lzld0;

    .line 43
    .line 44
    const/4 p4, 0x0

    .line 45
    invoke-direct {p2, p1, p4}, Lzld0;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iput-object p2, p0, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel;->e:Lkotlin/Lazy;

    .line 53
    .line 54
    new-instance p2, Lamd0;

    .line 55
    .line 56
    invoke-direct {p2, p1}, Lamd0;-><init>(Lg521;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel;->f:Lkotlin/Lazy;

    .line 64
    .line 65
    new-instance p1, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel$a;

    .line 66
    .line 67
    invoke-direct {p1, p0}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel$a;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel;)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel;->i:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel$a;

    .line 71
    .line 72
    iget-object p2, p3, Lp22;->a:Landroid/app/Application;

    .line 73
    .line 74
    const-string p3, "resources"

    .line 75
    .line 76
    invoke-virtual {p2, p3, p4}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    const-string p4, "getDir(...)"

    .line 81
    .line 82
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    const-string p4, "getAbsolutePath(...)"

    .line 90
    .line 91
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iput-object p2, p0, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel;->g:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    new-instance p4, Lgmd0;

    .line 101
    .line 102
    const/4 v0, 0x0

    .line 103
    invoke-direct {p4, p0, v0}, Lgmd0;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel;Lhap;)V

    .line 104
    .line 105
    .line 106
    const/4 v1, 0x3

    .line 107
    invoke-static {p2, v0, v0, p4, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 108
    .line 109
    .line 110
    sget-object p2, Lypz;->E:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-static {}, Lypz$a;->a()Lypz;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {p2, p3, p1}, Lypz;->j(Ljava/lang/String;Ljrz;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public static final e(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Limd0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Limd0;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel;Lhap;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, p0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final createInitialState()Lxyg1;
    .locals 2

    .line 1
    new-instance v0, Lrmd0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lrmd0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel;->a:Ldkd0;

    .line 10
    .line 11
    iget-object v2, v1, Ldkd0;->a:Llt4;

    .line 12
    .line 13
    invoke-interface {v2}, Llt4;->d()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lkotlin/Pair;

    .line 18
    .line 19
    const-string v4, "user_id"

    .line 20
    .line 21
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, v1, Ldkd0;->b:Lynj;

    .line 25
    .line 26
    invoke-virtual {v2}, Lynj;->a()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/penpencil/live_class/domain/model/CohortConfig;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/penpencil/live_class/domain/model/CohortConfig;->getId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    sget-object v2, Lzx81;->a:Lzx81;

    .line 39
    .line 40
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    :cond_0
    new-instance v4, Lkotlin/Pair;

    .line 45
    .line 46
    const-string v5, "cohort_id"

    .line 47
    .line 48
    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    sget-object v0, Lzx81;->a:Lzx81;

    .line 54
    .line 55
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :cond_1
    new-instance v2, Lkotlin/Pair;

    .line 60
    .line 61
    const-string v5, "schedule_id"

    .line 62
    .line 63
    invoke-direct {v2, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lkotlin/Pair;

    .line 67
    .line 68
    const-string v5, "error_type"

    .line 69
    .line 70
    invoke-direct {v0, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    if-nez p2, :cond_2

    .line 74
    .line 75
    sget-object p1, Lzx81;->a:Lzx81;

    .line 76
    .line 77
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    :cond_2
    new-instance p1, Lkotlin/Pair;

    .line 82
    .line 83
    const-string v5, "error_description"

    .line 84
    .line 85
    invoke-direct {p1, v5, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    const/4 p2, 0x5

    .line 89
    new-array p2, p2, [Lkotlin/Pair;

    .line 90
    .line 91
    const/4 v5, 0x0

    .line 92
    aput-object v3, p2, v5

    .line 93
    .line 94
    const/4 v3, 0x1

    .line 95
    aput-object v4, p2, v3

    .line 96
    .line 97
    const/4 v3, 0x2

    .line 98
    aput-object v2, p2, v3

    .line 99
    .line 100
    const/4 v2, 0x3

    .line 101
    aput-object v0, p2, v2

    .line 102
    .line 103
    const/4 v0, 0x4

    .line 104
    aput-object p1, p2, v0

    .line 105
    .line 106
    invoke-static {p2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const-string p2, "agora_sdk_download_error"

    .line 111
    .line 112
    invoke-virtual {v1, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final handleEffect(Lnyg1;)V
    .locals 1

    .line 1
    check-cast p1, Lpmd0;

    .line 2
    .line 3
    const-string v0, "effect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final handleEvent(Lqyg1;)V
    .locals 3

    .line 1
    check-cast p1, Lqmd0;

    .line 2
    .line 3
    const-string v0, "event"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ldmd0;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p1, p0, v2}, Ldmd0;-><init>(Lqmd0;Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel;Lhap;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x3

    .line 19
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onCleared()V
    .locals 3

    .line 1
    invoke-super {p0}, Loak1;->onCleared()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lypz;->E:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-static {}, Lypz$a;->a()Lypz;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel;->i:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel$a;

    .line 11
    .line 12
    const-string v2, "resources"

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Lypz;->x(Ljava/lang/String;Ljrz;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
