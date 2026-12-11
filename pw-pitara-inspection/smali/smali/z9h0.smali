.class public final Lz9h0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "KotlinNullnessAnnotation"
    }
.end annotation


# direct methods
.method public static a(Landroid/content/Context;)V
    .locals 10
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lgx21;
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lfx21;->c:Lax21;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {v1}, Lvjp;->c(Lax21;)Lmjp;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v3, v1, Lmjp;->a:Lax21;

    .line 16
    .line 17
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-virtual {v3}, Lax21;->e()Lzqb1;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v4, Ls990;

    .line 25
    .line 26
    const-string v5, "LOGOUT_USER"

    .line 27
    .line 28
    new-instance v6, Lgjp;

    .line 29
    .line 30
    invoke-direct {v6, v1, p0}, Lgjp;-><init>(Lmjp;Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v4, v5, v2, v6}, Ls990;-><init>(Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v4}, Lzqb1;->a(Ls990;)Z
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
    move-object p0, v0

    .line 42
    move-object v6, p0

    .line 43
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    sget-object p0, Lndr0;->Companion:Lndr0$a;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lndr0$a;->c()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    new-instance v8, Lo1i;

    .line 57
    .line 58
    const/4 p0, 0x1

    .line 59
    invoke-direct {v8, v1, p0}, Lo1i;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    const/4 v9, 0x4

    .line 63
    const/4 v7, 0x0

    .line 64
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    new-instance p0, Lcx21;

    .line 69
    .line 70
    const-string v0, " for default instance"

    .line 71
    .line 72
    invoke-direct {p0, v0}, Lcx21;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x7

    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-static {v2, v1, v1, p0, v0}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 78
    .line 79
    .line 80
    new-instance p0, Lgx21;

    .line 81
    .line 82
    const-string v0, "SDK not initialized for default instance"

    .line 83
    .line 84
    invoke-direct {p0, v0}, Lgx21;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p0
.end method
