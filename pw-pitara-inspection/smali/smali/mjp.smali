.class public final Lmjp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lax21;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lonr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lhve0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lsx4;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lgc1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Ljx4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lxc1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Z

.field public final k:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lax21;)V
    .locals 1
    .param p1    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "sdkInstance"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lmjp;->a:Lax21;

    .line 10
    .line 11
    new-instance v0, Lonr;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lonr;-><init>(Lax21;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lmjp;->b:Lonr;

    .line 17
    .line 18
    new-instance v0, Lhve0;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lhve0;-><init>(Lax21;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lmjp;->c:Lhve0;

    .line 24
    .line 25
    new-instance v0, Ljjp;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Ljjp;-><init>(Lmjp;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lmjp;->d:Lkotlin/Lazy;

    .line 35
    .line 36
    new-instance v0, Ljx4;

    .line 37
    .line 38
    invoke-direct {v0, p1}, Ljx4;-><init>(Lax21;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lmjp;->g:Ljx4;

    .line 42
    .line 43
    new-instance v0, Lxc1;

    .line 44
    .line 45
    invoke-direct {v0, p1}, Lxc1;-><init>(Lax21;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lmjp;->h:Lxc1;

    .line 49
    .line 50
    new-instance p1, Ljava/lang/Object;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lmjp;->i:Ljava/lang/Object;

    .line 56
    .line 57
    new-instance p1, Ljava/lang/Object;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lmjp;->k:Ljava/lang/Object;

    .line 63
    .line 64
    return-void
.end method

.method public static b(Ljava/util/List;)Lcom/moengage/core/model/MoERequestFailure;
    .locals 9

    .line 1
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/moengage/core/model/MoERequestFailure;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/moengage/core/model/MoERequestFailure;->getReason()Lach0;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    move-object v3, p0

    .line 12
    check-cast v3, Ljava/lang/Iterable;

    .line 13
    .line 14
    new-instance v7, Liip;

    .line 15
    .line 16
    invoke-direct {v7}, Liip;-><init>()V

    .line 17
    .line 18
    .line 19
    const/16 v8, 0x1e

    .line 20
    .line 21
    const-string v4, "; "

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-static/range {v3 .. v8}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance v1, Lcom/moengage/core/model/MoERequestFailure;

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p0, " (error code: "

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const/16 p0, 0x29

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const/4 v5, 0x4

    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-direct/range {v1 .. v6}, Lcom/moengage/core/model/MoERequestFailure;-><init>(Lach0;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 59
    .line 60
    .line 61
    return-object v1
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 9

    .line 1
    :try_start_0
    iget-object v1, p0, Lmjp;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :try_start_1
    iget-boolean v0, p0, Lmjp;->j:Z

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lmjp;->a:Lax21;

    .line 10
    .line 11
    invoke-virtual {p1}, Lax21;->c()Lpae0;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    new-instance v7, Ltip;

    .line 16
    .line 17
    invoke-direct {v7, p0, v2}, Ltip;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    const/4 v8, 0x7

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 25
    .line 26
    .line 27
    :goto_0
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    move-object p1, v0

    .line 31
    move-object v2, p1

    .line 32
    goto :goto_2

    .line 33
    :catchall_1
    move-exception v0

    .line 34
    move-object p1, v0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    :try_start_3
    iget-object v0, p0, Lmjp;->e:Lsx4;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lmjp;->a:Lax21;

    .line 41
    .line 42
    invoke-virtual {p1}, Lax21;->c()Lpae0;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-instance v6, Lf51;

    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    invoke-direct {v6, p0, p1}, Lf51;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    const/4 v7, 0x7

    .line 53
    const/4 v3, 0x0

    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v5, 0x0

    .line 56
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    new-instance v0, Lsx4;

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string v3, "getApplicationContext(...)"

    .line 67
    .line 68
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v3, p0, Lmjp;->a:Lax21;

    .line 72
    .line 73
    invoke-direct {v0, p1, v3}, Lsx4;-><init>(Landroid/content/Context;Lax21;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lmjp;->a:Lax21;

    .line 77
    .line 78
    invoke-virtual {p1}, Lax21;->c()Lpae0;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    new-instance v7, Luip;

    .line 83
    .line 84
    invoke-direct {v7, p0, v2}, Luip;-><init>(Ljava/lang/Object;I)V

    .line 85
    .line 86
    .line 87
    const/4 v8, 0x7

    .line 88
    const/4 v4, 0x0

    .line 89
    const/4 v5, 0x0

    .line 90
    const/4 v6, 0x0

    .line 91
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 92
    .line 93
    .line 94
    sget-object p1, Landroidx/lifecycle/ProcessLifecycleOwner;->i:Landroidx/lifecycle/ProcessLifecycleOwner;

    .line 95
    .line 96
    iget-object p1, p1, Landroidx/lifecycle/ProcessLifecycleOwner;->f:Landroidx/lifecycle/p;

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroidx/lifecycle/p;->a(Lsyc0;)V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Lmjp;->e:Lsx4;

    .line 102
    .line 103
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :goto_1
    :try_start_4
    monitor-exit v1

    .line 107
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 108
    :goto_2
    iget-object p1, p0, Lmjp;->a:Lax21;

    .line 109
    .line 110
    invoke-virtual {p1}, Lax21;->c()Lpae0;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lndr0$a;->c()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    new-instance v4, Lvip;

    .line 124
    .line 125
    invoke-direct {v4, p0}, Lvip;-><init>(Lmjp;)V

    .line 126
    .line 127
    .line 128
    const/4 v5, 0x4

    .line 129
    const/4 v3, 0x0

    .line 130
    invoke-static/range {v0 .. v5}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public final c(Landroid/content/Context;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/moengage/core/model/MoERequestFailure;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "identifiers"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "onSuccess"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "onFailure"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    iget-object v0, p0, Lmjp;->b:Lonr;

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2, p3, p4}, Lonr;->a(Landroid/content/Context;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    move-object p1, v0

    .line 29
    move-object v2, p1

    .line 30
    iget-object p1, p0, Lmjp;->a:Lax21;

    .line 31
    .line 32
    invoke-virtual {p1}, Lax21;->c()Lpae0;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lndr0$a;->c()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    new-instance v4, Lhip;

    .line 46
    .line 47
    invoke-direct {v4, p0}, Lhip;-><init>(Lmjp;)V

    .line 48
    .line 49
    .line 50
    const/4 v5, 0x4

    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-static/range {v0 .. v5}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Lcom/moengage/core/model/MoERequestFailure;

    .line 56
    .line 57
    sget-object p2, Lach0$j;->a:Lach0$j;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    if-nez p3, :cond_0

    .line 64
    .line 65
    const-string p3, "Unknown error"

    .line 66
    .line 67
    :cond_0
    invoke-direct {p1, p2, p3, v2}, Lcom/moengage/core/model/MoERequestFailure;-><init>(Lach0;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final d(Landroid/app/Application;)V
    .locals 8
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "application"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lmjp;->k:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    :try_start_1
    iget-object v0, p0, Lmjp;->a:Lax21;

    .line 10
    .line 11
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v6, Loip;

    .line 16
    .line 17
    invoke-direct {v6, p0}, Loip;-><init>(Lmjp;)V

    .line 18
    .line 19
    .line 20
    const/4 v7, 0x7

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 25
    .line 26
    .line 27
    iget-boolean v0, p0, Lmjp;->j:Z

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lmjp;->a:Lax21;

    .line 32
    .line 33
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    new-instance v6, Lpip;

    .line 38
    .line 39
    invoke-direct {v6, p0}, Lpip;-><init>(Lmjp;)V

    .line 40
    .line 41
    .line 42
    const/4 v7, 0x7

    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 47
    .line 48
    .line 49
    :goto_0
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    goto :goto_3

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    move-object v3, v0

    .line 53
    goto :goto_2

    .line 54
    :catchall_1
    move-exception v0

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    :try_start_3
    iget-object v0, p0, Lmjp;->f:Lgc1;

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    iget-object v0, p0, Lmjp;->a:Lax21;

    .line 61
    .line 62
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    new-instance v6, Lqip;

    .line 67
    .line 68
    invoke-direct {v6, p0}, Lqip;-><init>(Lmjp;)V

    .line 69
    .line 70
    .line 71
    const/4 v7, 0x7

    .line 72
    const/4 v3, 0x0

    .line 73
    const/4 v4, 0x0

    .line 74
    const/4 v5, 0x0

    .line 75
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    iget-object v0, p0, Lmjp;->a:Lax21;

    .line 80
    .line 81
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    new-instance v6, Lrip;

    .line 86
    .line 87
    invoke-direct {v6, p0}, Lrip;-><init>(Lmjp;)V

    .line 88
    .line 89
    .line 90
    const/4 v7, 0x7

    .line 91
    const/4 v3, 0x0

    .line 92
    const/4 v4, 0x0

    .line 93
    const/4 v5, 0x0

    .line 94
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 95
    .line 96
    .line 97
    new-instance v0, Lgc1;

    .line 98
    .line 99
    iget-object v2, p0, Lmjp;->a:Lax21;

    .line 100
    .line 101
    iget-object v3, p0, Lmjp;->h:Lxc1;

    .line 102
    .line 103
    invoke-direct {v0, v2, v3}, Lgc1;-><init>(Lax21;Lxc1;)V

    .line 104
    .line 105
    .line 106
    iput-object v0, p0, Lmjp;->f:Lgc1;

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 109
    .line 110
    .line 111
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :goto_1
    :try_start_4
    monitor-exit v1

    .line 115
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 116
    :goto_2
    iget-object v0, p0, Lmjp;->a:Lax21;

    .line 117
    .line 118
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-static {}, Lndr0$a;->c()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    new-instance v5, Lsip;

    .line 132
    .line 133
    invoke-direct {v5, p0}, Lsip;-><init>(Lmjp;)V

    .line 134
    .line 135
    .line 136
    const/4 v6, 0x4

    .line 137
    const/4 v4, 0x0

    .line 138
    invoke-static/range {v1 .. v6}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 139
    .line 140
    .line 141
    :goto_3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    const-string v0, "getApplicationContext(...)"

    .line 146
    .line 147
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object v1, p0, Lmjp;->a:Lax21;

    .line 151
    .line 152
    :try_start_5
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    new-instance v6, Lkip;

    .line 157
    .line 158
    invoke-direct {v6, p0}, Lkip;-><init>(Lmjp;)V

    .line 159
    .line 160
    .line 161
    const/4 v7, 0x7

    .line 162
    const/4 v3, 0x0

    .line 163
    const/4 v4, 0x0

    .line 164
    const/4 v5, 0x0

    .line 165
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 166
    .line 167
    .line 168
    invoke-static {}, Lfop;->x()Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_2

    .line 173
    .line 174
    invoke-virtual {p0, p1}, Lmjp;->a(Landroid/content/Context;)V

    .line 175
    .line 176
    .line 177
    goto :goto_5

    .line 178
    :catchall_2
    move-exception v0

    .line 179
    move-object p1, v0

    .line 180
    move-object v4, p1

    .line 181
    goto :goto_4

    .line 182
    :cond_2
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    new-instance v6, Llip;

    .line 187
    .line 188
    invoke-direct {v6, p0}, Llip;-><init>(Lmjp;)V

    .line 189
    .line 190
    .line 191
    const/4 v7, 0x7

    .line 192
    const/4 v3, 0x0

    .line 193
    const/4 v4, 0x0

    .line 194
    const/4 v5, 0x0

    .line 195
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 196
    .line 197
    .line 198
    new-instance v0, Lmip;

    .line 199
    .line 200
    invoke-direct {v0, p0, p1}, Lmip;-><init>(Lmjp;Landroid/content/Context;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v0}, Lfop;->D(Lkotlin/jvm/functions/Function0;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 204
    .line 205
    .line 206
    goto :goto_5

    .line 207
    :goto_4
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-static {}, Lndr0$a;->c()I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    new-instance v6, Lnip;

    .line 221
    .line 222
    invoke-direct {v6, p0}, Lnip;-><init>(Lmjp;)V

    .line 223
    .line 224
    .line 225
    const/4 v7, 0x4

    .line 226
    const/4 v5, 0x0

    .line 227
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 228
    .line 229
    .line 230
    :goto_5
    return-void
.end method

.method public final e(Landroid/app/Application;)V
    .locals 8
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "application"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lmjp;->a:Lax21;

    .line 7
    .line 8
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    new-instance v6, Lwip;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {v6, p0, v0}, Lwip;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    const/4 v7, 0x7

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    :try_start_0
    iput-boolean v0, p0, Lmjp;->j:Z

    .line 27
    .line 28
    new-instance v0, Lxip;

    .line 29
    .line 30
    invoke-direct {v0, p0, p1}, Lxip;-><init>(Lmjp;Landroid/app/Application;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lfop;->D(Lkotlin/jvm/functions/Function0;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lmjp;->h(Landroid/app/Application;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    move-object p1, v0

    .line 42
    move-object v4, p1

    .line 43
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lndr0$a;->c()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    new-instance v6, Lyip;

    .line 57
    .line 58
    invoke-direct {v6, p0}, Lyip;-><init>(Lmjp;)V

    .line 59
    .line 60
    .line 61
    const/4 v7, 0x4

    .line 62
    const/4 v5, 0x0

    .line 63
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final f(Landroid/content/Context;Lcom/moengage/core/internal/model/Attribute;Lkch0;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/moengage/core/internal/model/Attribute;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkch0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/moengage/core/internal/model/Attribute;",
            "Lkch0<",
            "Lcom/moengage/analytics/result/UserAttributeResult$Standard;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "attribute"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "task"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    iget-object v0, p0, Lmjp;->b:Lonr;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2, p3}, Lonr;->b(Landroid/content/Context;Lcom/moengage/core/internal/model/Attribute;Lkch0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    move-object p1, v0

    .line 25
    move-object v2, p1

    .line 26
    invoke-virtual {p3, v2}, Lkch0;->d(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lmjp;->a:Lax21;

    .line 30
    .line 31
    invoke-virtual {p1}, Lax21;->c()Lpae0;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lndr0$a;->c()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    new-instance v4, Lzip;

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    invoke-direct {v4, p0, p1}, Lzip;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    const/4 v5, 0x4

    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-static/range {v0 .. v5}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final g(Landroid/content/Context;J)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lmjp;->i:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-object v0, p0, Lmjp;->a:Lax21;

    .line 10
    .line 11
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v6, Ldjp;

    .line 16
    .line 17
    invoke-direct {v6, p0}, Ldjp;-><init>(Lmjp;)V

    .line 18
    .line 19
    .line 20
    const/4 v7, 0x7

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lvjp;->a:Lmed;

    .line 28
    .line 29
    iget-object v0, p0, Lmjp;->a:Lax21;

    .line 30
    .line 31
    invoke-static {p1, v0}, Lvjp;->f(Landroid/content/Context;Lax21;)Lelp;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v0, v0, Lelp;->b:La3e0;

    .line 36
    .line 37
    invoke-virtual {v0}, La3e0;->x()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    add-long/2addr v2, p2

    .line 42
    invoke-static {}, Lnjf1;->b()J

    .line 43
    .line 44
    .line 45
    move-result-wide p2

    .line 46
    cmp-long p2, v2, p2

    .line 47
    .line 48
    if-gez p2, :cond_0

    .line 49
    .line 50
    iget-object p2, p0, Lmjp;->a:Lax21;

    .line 51
    .line 52
    invoke-virtual {p2}, Lax21;->e()Lzqb1;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    new-instance p3, Ls990;

    .line 57
    .line 58
    const-string v0, "SYNC_CONFIG"

    .line 59
    .line 60
    new-instance v2, Lejp;

    .line 61
    .line 62
    invoke-direct {v2, p0, p1}, Lejp;-><init>(Lmjp;Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x1

    .line 66
    invoke-direct {p3, v0, p1, v2}, Ls990;-><init>(Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p2, p3}, Lzqb1;->f(Ls990;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    move-object p1, v0

    .line 75
    move-object v4, p1

    .line 76
    :try_start_1
    iget-object p1, p0, Lmjp;->a:Lax21;

    .line 77
    .line 78
    invoke-virtual {p1}, Lax21;->c()Lpae0;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lndr0$a;->c()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    new-instance v6, Lfjp;

    .line 92
    .line 93
    invoke-direct {v6, p0}, Lfjp;-><init>(Lmjp;)V

    .line 94
    .line 95
    .line 96
    const/4 v7, 0x4

    .line 97
    const/4 v5, 0x0

    .line 98
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 99
    .line 100
    .line 101
    :cond_0
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 102
    .line 103
    monitor-exit v1

    .line 104
    return-void

    .line 105
    :catchall_1
    move-exception v0

    .line 106
    move-object p1, v0

    .line 107
    monitor-exit v1

    .line 108
    throw p1
.end method

.method public final h(Landroid/app/Application;)V
    .locals 10

    .line 1
    :try_start_0
    iget-object v1, p0, Lmjp;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :try_start_1
    iget-object v0, p0, Lmjp;->a:Lax21;

    .line 5
    .line 6
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    new-instance v6, Lm51;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-direct {v6, p0, v0}, Lm51;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    const/4 v7, 0x7

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lmjp;->f:Lgc1;

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lmjp;->a:Lax21;

    .line 28
    .line 29
    invoke-virtual {p1}, Lax21;->c()Lpae0;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-instance v6, Ln51;

    .line 34
    .line 35
    invoke-direct {v6, p0, v0}, Ln51;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    const/4 v7, 0x7

    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 43
    .line 44
    .line 45
    :goto_0
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    move-object p1, v0

    .line 49
    move-object v2, p1

    .line 50
    goto :goto_2

    .line 51
    :catchall_1
    move-exception v0

    .line 52
    move-object p1, v0

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    :try_start_3
    iget-object v3, p0, Lmjp;->a:Lax21;

    .line 55
    .line 56
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    new-instance v8, Lo51;

    .line 61
    .line 62
    invoke-direct {v8, p0, v0}, Lo51;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    const/4 v9, 0x7

    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v7, 0x0

    .line 69
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v2}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    iput-object p1, p0, Lmjp;->f:Lgc1;

    .line 77
    .line 78
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :goto_1
    :try_start_4
    monitor-exit v1

    .line 82
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 83
    :goto_2
    iget-object p1, p0, Lmjp;->a:Lax21;

    .line 84
    .line 85
    invoke-virtual {p1}, Lax21;->c()Lpae0;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lndr0$a;->c()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    new-instance v4, Lajp;

    .line 99
    .line 100
    invoke-direct {v4, p0}, Lajp;-><init>(Lmjp;)V

    .line 101
    .line 102
    .line 103
    const/4 v5, 0x4

    .line 104
    const/4 v3, 0x0

    .line 105
    invoke-static/range {v0 .. v5}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 106
    .line 107
    .line 108
    return-void
.end method
