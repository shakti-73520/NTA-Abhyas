.class public final Lro30$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lro30;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 4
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
    new-instance v0, Loo30;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, v1}, Loo30;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x7

    .line 14
    invoke-static {v1, v2, v2, v0, v3}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 15
    .line 16
    .line 17
    sget-boolean v0, Lro30;->c:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    monitor-enter p0

    .line 23
    :try_start_0
    sget-boolean v0, Lro30;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :cond_1
    :try_start_1
    new-instance v0, Lpo30;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Lpo30;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2, v2, v0, v3}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lro30;

    .line 38
    .line 39
    invoke-direct {v0, p1}, Lro30;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    const-string p1, "observer"

    .line 43
    .line 44
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lco30;->a(Llu4;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    sput-boolean p1, Lro30;->c:Z

    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    .line 55
    monitor-exit p0

    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    monitor-exit p0

    .line 59
    throw p1
.end method
