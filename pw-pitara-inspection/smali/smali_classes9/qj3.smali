.class public final Lqj3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()Lz4s;
    .locals 7

    .line 1
    new-instance v0, Lzso;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ltnt;->a:Lobs;

    .line 7
    .line 8
    invoke-static {v1}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "options"

    .line 13
    .line 14
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v3, "scope"

    .line 18
    .line 19
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v4, Lko30;->b:Lhka0;

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    iget-object v4, v4, Lhka0;->a:Lnl21;

    .line 27
    .line 28
    iget-object v4, v4, Lnl21;->d:Lbl21;

    .line 29
    .line 30
    const-class v5, Landroid/content/Context;

    .line 31
    .line 32
    sget-object v6, Ln2z0;->a:Lq2z0;

    .line 33
    .line 34
    invoke-virtual {v6, v5}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const/4 v6, 0x0

    .line 39
    invoke-virtual {v4, v5, v6, v6}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Landroid/content/Context;

    .line 44
    .line 45
    new-instance v5, Lsj3;

    .line 46
    .line 47
    invoke-direct {v5, v4}, Lsj3;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    const-string v4, "provider"

    .line 51
    .line 52
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v2, Lz4s;

    .line 62
    .line 63
    invoke-direct {v2, v1, v5, v0}, Lz4s;-><init>(Ll9p;Lsj3;Lzso;)V

    .line 64
    .line 65
    .line 66
    return-object v2

    .line 67
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string v1, "KoinApplication has not been started"

    .line 70
    .line 71
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v0
.end method
