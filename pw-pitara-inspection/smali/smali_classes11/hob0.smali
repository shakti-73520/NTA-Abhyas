.class public final Lhob0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lzro;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lhob0;->a:Landroid/content/Context;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Lzro;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lhob0;->b:Lzro;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lhob0;->b:Lzro;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lzro;->a()Lzro;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, v0, Lzro;->b:Laso;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lhob0;->a:Landroid/content/Context;

    .line 19
    .line 20
    new-instance v2, Lcom/zplesac/connectionbuddy/models/ConnectivityStrength;

    .line 21
    .line 22
    const/4 v3, -0x1

    .line 23
    invoke-direct {v2, v3}, Lcom/zplesac/connectionbuddy/models/ConnectivityStrength;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v3, Laso;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v1, v3, Laso;->a:Landroid/content/Context;

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    iput-boolean v4, v3, Laso;->c:Z

    .line 39
    .line 40
    iput-boolean v4, v3, Laso;->b:Z

    .line 41
    .line 42
    iput-object v2, v3, Laso;->d:Lcom/zplesac/connectionbuddy/models/ConnectivityStrength;

    .line 43
    .line 44
    iput-boolean v4, v3, Laso;->f:Z

    .line 45
    .line 46
    const-string v2, "connectivity"

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 53
    .line 54
    iput-object v1, v3, Laso;->g:Landroid/net/ConnectivityManager;

    .line 55
    .line 56
    new-instance v1, Lf6f0;

    .line 57
    .line 58
    invoke-direct {v1}, Lf6f0;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v1, v3, Laso;->e:Lf6f0;

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Lzro;->b(Laso;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    goto :goto_1

    .line 69
    :cond_0
    :goto_0
    iput-object v0, p0, Lhob0;->b:Lzro;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    :cond_1
    monitor-exit p0

    .line 72
    const-string/jumbo v1, "synchronized(...)"

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :goto_1
    monitor-exit p0

    .line 80
    throw v0

    .line 81
    :cond_2
    return-object v0
.end method
