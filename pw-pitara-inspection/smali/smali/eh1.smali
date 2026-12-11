.class public final Leh1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/content/Context;)Lfh1;
    .locals 4
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x6

    .line 7
    const/4 v1, 0x0

    .line 8
    :try_start_0
    invoke-static {p0}, Luz1;->a(Landroid/content/Context;)Luz1$a;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v2, "getAdvertisingIdInfo(...)"

    .line 13
    .line 14
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Luz1$a;->a:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v3, Lfh1;

    .line 29
    .line 30
    iget-boolean p0, p0, Luz1$a;->b:Z

    .line 31
    .line 32
    invoke-direct {v3, v2, p0}, Lfh1;-><init>(Ljava/lang/String;I)V
    :try_end_0
    .catch Lv140; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lw140; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    return-object v3

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lndr0$a;->c()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    new-instance v2, Ldh1;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    const/4 v3, 0x4

    .line 52
    invoke-static {v0, p0, v1, v2, v3}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_0
    sget-object p0, Lndr0;->Companion:Lndr0$a;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lndr0$a;->c()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    new-instance v2, Lch1;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-static {p0, v1, v1, v2, v0}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catch_1
    sget-object p0, Lndr0;->Companion:Lndr0$a;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lndr0$a;->c()I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    new-instance v2, Lbh1;

    .line 84
    .line 85
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-static {p0, v1, v1, v2, v0}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 89
    .line 90
    .line 91
    :cond_1
    :goto_0
    return-object v1
.end method
