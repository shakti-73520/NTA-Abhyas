.class public final Lcom/doverunner/drdlc/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/doverunner/drdlc/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/doverunner/drdlc/b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;)Lcom/doverunner/drdlc/DRMLicenseCipher;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "path"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/doverunner/drdlc/b;->a()Lcom/doverunner/drdlc/DRMLicenseCipher;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_3

    .line 16
    .line 17
    monitor-enter p0

    .line 18
    :try_start_0
    invoke-static {}, Lcom/doverunner/drdlc/b;->a()Lcom/doverunner/drdlc/DRMLicenseCipher;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    new-instance v0, Lcom/doverunner/drdlc/b;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Lcom/doverunner/drdlc/b;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lcom/doverunner/drdlc/llvJgTcHkPzzDeDKDriH;

    .line 30
    .line 31
    invoke-direct {v1}, Lcom/doverunner/drdlc/llvJgTcHkPzzDeDKDriH;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Lcom/doverunner/drdlc/b;->a(Lcom/doverunner/drdlc/llvJgTcHkPzzDeDKDriH;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/doverunner/drdlc/b;->b()Lcom/doverunner/drdlc/llvJgTcHkPzzDeDKDriH;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string v2, "getAssets(...)"

    .line 49
    .line 50
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p1, p2}, Lcom/doverunner/drdlc/llvJgTcHkPzzDeDKDriH;->REwLktPiuAQrTozuumwL(Landroid/content/res/AssetManager;Ljava/lang/String;)J

    .line 54
    .line 55
    .line 56
    move-result-wide p1

    .line 57
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Lcom/doverunner/drdlc/b;->a(Ljava/lang/Long;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/doverunner/drdlc/b;->c()Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide p1

    .line 74
    long-to-int p1, p1

    .line 75
    const/4 p2, -0x1

    .line 76
    if-eq p1, p2, :cond_0

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    new-instance p1, Lcom/doverunner/drdlc/DRMLicenseCipherException;

    .line 80
    .line 81
    const-string p2, "failed create jniCipher"

    .line 82
    .line 83
    invoke-direct {p1, p2}, Lcom/doverunner/drdlc/DRMLicenseCipherException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p1

    .line 87
    :catchall_0
    move-exception p1

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/doverunner/drdlc/b;->a(Lcom/doverunner/drdlc/DRMLicenseCipher;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    .line 92
    :cond_2
    monitor-exit p0

    .line 93
    return-object v0

    .line 94
    :goto_1
    monitor-exit p0

    .line 95
    throw p1

    .line 96
    :cond_3
    return-object v0
.end method
