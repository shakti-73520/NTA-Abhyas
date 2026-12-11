.class public final Lb2u0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb2u0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Landroid/content/Context;)Lsug;
    .locals 4
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object v0, Lb2u0;->h:Lb2u0;

    .line 10
    .line 11
    iget-object v1, v0, Lb2u0;->a:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    iget-object v2, v0, Lb2u0;->b:Lajd$d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    monitor-exit v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    :try_start_1
    new-instance v2, Levd;

    .line 21
    .line 22
    invoke-direct {v2, p0}, Levd;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lx1u0;

    .line 26
    .line 27
    invoke-direct {v3, v0, v2}, Lx1u0;-><init>(Lb2u0;Levd;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v3}, Lajd;->a(Lajd$c;)Lajd$d;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iput-object v2, v0, Lb2u0;->b:Lajd$d;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    monitor-exit v1

    .line 37
    :goto_0
    new-instance v0, La2u0;

    .line 38
    .line 39
    invoke-direct {v0, p0}, La2u0;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    new-instance p0, Lz1u0;

    .line 43
    .line 44
    invoke-direct {p0, v0}, Lz1u0;-><init>(La2u0;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lgvd;->a()Leit;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lht10;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lht10;-><init>(Lbs10;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v1, v0}, Lit10;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lga5;Ljava/util/concurrent/Executor;)Lsug;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string v0, "context: Context): Liste\u2026tExecutor()\n            )"

    .line 61
    .line 62
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object p0

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    monitor-exit v1

    .line 68
    throw p0
.end method
