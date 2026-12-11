.class public final Lz7m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpka0;


# static fields
.field public static final a:Lz7m0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Lby30;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static final c:Ll9p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static volatile d:Lj161;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lz7m0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lz7m0;->a:Lz7m0;

    .line 7
    .line 8
    invoke-static {}, Li7b1;->b()Lh7b1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Ltnt;->a:Lobs;

    .line 13
    .line 14
    sget-object v1, Lr8s;->b:Lr8s;

    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/coroutines/CoroutineContext$Element$a;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lz7m0;->c:Ll9p;

    .line 25
    .line 26
    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "reason"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lz7m0;->b:Lby30;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object v2, v1, Lby30;->e:Lcom/penpencil/revenueShared/experiment/domain/model/ExperimentRolloutDecision;

    .line 15
    .line 16
    iput-object v2, v1, Lby30;->f:Ljava/lang/String;

    .line 17
    .line 18
    :cond_0
    sput-object v2, Lz7m0;->b:Lby30;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Llap;)Ljava/lang/Object;
    .locals 7
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lx7m0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lx7m0;

    .line 7
    .line 8
    iget v1, v0, Lx7m0;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lx7m0;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lx7m0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lx7m0;-><init>(Lz7m0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lx7m0;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lx7m0;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lbof1; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lz7m0;->d:Lj161;

    .line 53
    .line 54
    if-nez p1, :cond_3

    .line 55
    .line 56
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_3
    :try_start_1
    new-instance v2, Ly7m0;

    .line 60
    .line 61
    invoke-direct {v2, p1, v4}, Ly7m0;-><init>(Lkotlinx/coroutines/i;Lhap;)V

    .line 62
    .line 63
    .line 64
    iput v3, v0, Lx7m0;->c:I

    .line 65
    .line 66
    const-wide/16 v5, 0x7d0

    .line 67
    .line 68
    invoke-static {v5, v6, v2, v0}, Lgof1;->b(JLkotlin/jvm/functions/Function2;Llap;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1
    :try_end_1
    .catch Lbof1; {:try_start_1 .. :try_end_1} :catch_0

    .line 72
    if-ne p1, v1, :cond_4

    .line 73
    .line 74
    return-object v1

    .line 75
    :catch_0
    :cond_4
    :goto_1
    sput-object v4, Lz7m0;->d:Lj161;

    .line 76
    .line 77
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p1
.end method

.method public final c()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lt101;->b:Lt101$a;

    .line 3
    .line 4
    instance-of v1, p0, Lsla0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    const-class v2, Lroj;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    :try_start_1
    move-object v1, p0

    .line 11
    check-cast v1, Lsla0;

    .line 12
    .line 13
    invoke-interface {v1}, Lsla0;->k()Lbl21;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 18
    .line 19
    :goto_0
    invoke-virtual {v3, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2, v0, v0}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    goto :goto_1

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    goto :goto_2

    .line 30
    :cond_0
    invoke-static {}, Lpka0$a;->a()Lhka0;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v1, v1, Lhka0;->a:Lnl21;

    .line 35
    .line 36
    iget-object v1, v1, Lnl21;->d:Lbl21;

    .line 37
    .line 38
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :goto_1
    check-cast v1, Lroj;

    .line 42
    .line 43
    iput-object v0, v1, Lroj;->b:Lcom/penpencil/network/models/CohortConfigData;

    .line 44
    .line 45
    iput-object v0, v1, Lroj;->c:Lmpj;

    .line 46
    .line 47
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :goto_2
    sget-object v2, Lt101;->b:Lt101$a;

    .line 51
    .line 52
    invoke-static {v1}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 53
    .line 54
    .line 55
    :goto_3
    sget-object v1, Lehr;->a:Lehr;

    .line 56
    .line 57
    invoke-static {}, Lpka0$a;->a()Lhka0;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v1, v1, Lhka0;->a:Lnl21;

    .line 62
    .line 63
    iget-object v1, v1, Lnl21;->d:Lbl21;

    .line 64
    .line 65
    const-class v2, Landroid/content/Context;

    .line 66
    .line 67
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 68
    .line 69
    invoke-virtual {v3, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v1, v2, v0, v0}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Landroid/content/Context;

    .line 78
    .line 79
    invoke-static {v1}, Lehr$a;->a(Landroid/content/Context;)Lehr;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    sget-object v2, Lz7m0;->c:Ll9p;

    .line 84
    .line 85
    new-instance v3, Lz7m0$a;

    .line 86
    .line 87
    invoke-direct {v3, v1, v0}, Lz7m0$a;-><init>(Lehr;Lhap;)V

    .line 88
    .line 89
    .line 90
    const/4 v1, 0x3

    .line 91
    invoke-static {v2, v0, v0, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Lz7m0;->d:Lj161;

    .line 96
    .line 97
    const-string v0, "logout"

    .line 98
    .line 99
    invoke-static {v0}, Lz7m0;->b(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final d(Ljava/lang/String;)Lby30;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "trigger"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lz7m0;->b:Lby30;

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    sget-object p1, Lsly;->a:Lpmh0;

    .line 11
    .line 12
    sget-object p1, Lf711;->a:Ljava/util/LinkedHashSet;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    new-array p1, p1, [Lpmh0;

    .line 16
    .line 17
    sget-object v0, Lxt41;->b:Lpmh0;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    aput-object v0, p1, v1

    .line 21
    .line 22
    sget-object v0, Lsly;->a:Lpmh0;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    aput-object v0, p1, v1

    .line 26
    .line 27
    invoke-static {p1}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/16 v0, 0x1c

    .line 32
    .line 33
    invoke-static {v0, p1}, Lf711;->c(ILjava/util/List;)V

    .line 34
    .line 35
    .line 36
    instance-of p1, p0, Lsla0;

    .line 37
    .line 38
    const-class v0, Lby30;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    move-object p1, p0

    .line 44
    check-cast p1, Lsla0;

    .line 45
    .line 46
    invoke-interface {p1}, Lsla0;->k()Lbl21;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :goto_0
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p1, v0, v1, v1}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    invoke-static {}, Lpka0$a;->a()Lhka0;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object p1, p1, Lhka0;->a:Lnl21;

    .line 66
    .line 67
    iget-object p1, p1, Lnl21;->d:Lbl21;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :goto_1
    check-cast p1, Lby30;

    .line 71
    .line 72
    sput-object p1, Lz7m0;->b:Lby30;

    .line 73
    .line 74
    :cond_1
    sget-object p1, Lz7m0;->b:Lby30;

    .line 75
    .line 76
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-object p1
.end method

.method public final bridge getKoin()Lhka0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lpka0$a;->a()Lhka0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
