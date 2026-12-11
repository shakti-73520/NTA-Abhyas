.class public final Lj5u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkqp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/penpencil/player/manager/offline/a$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lj161;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkqp;Lcom/penpencil/player/manager/offline/a$d;)V
    .locals 1
    .param p1    # Lkqp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/player/manager/offline/a$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "scope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onRefresh"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lj5u;->a:Lkqp;

    .line 15
    .line 16
    iput-object p2, p0, Lj5u;->b:Lcom/penpencil/player/manager/offline/a$d;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/network/utils/DownloadTokenRefreshSchedule;)V
    .locals 7
    .param p1    # Lcom/penpencil/network/utils/DownloadTokenRefreshSchedule;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lj5u;->c:Lj161;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lj5u;->c:Lj161;

    .line 10
    .line 11
    new-instance v0, Lqry0;

    .line 12
    .line 13
    invoke-direct {v0}, Lqry0;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/penpencil/network/utils/DownloadTokenRefreshSchedule;->refreshDelay-FghU774()Lkotlin/time/b;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iget-wide v2, v2, Lkotlin/time/b;->a:J

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    sget-object v2, Lkotlin/time/b;->b:Lkotlin/time/b$a;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget-wide v2, Lkotlin/time/b;->c:J

    .line 31
    .line 32
    :goto_0
    iput-wide v2, v0, Lqry0;->a:J

    .line 33
    .line 34
    new-instance v2, Lqry0;

    .line 35
    .line 36
    invoke-direct {v2}, Lqry0;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/penpencil/network/utils/DownloadTokenRefreshSchedule;->masterDelay-FghU774()Lkotlin/time/b;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    iget-wide v3, p1, Lkotlin/time/b;->a:J

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    sget-object p1, Lkotlin/time/b;->b:Lkotlin/time/b$a;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    sget-wide v3, Lkotlin/time/b;->c:J

    .line 54
    .line 55
    :goto_1
    iput-wide v3, v2, Lqry0;->a:J

    .line 56
    .line 57
    iget-wide v3, v0, Lqry0;->a:J

    .line 58
    .line 59
    sget-object p1, Lkotlin/time/b;->b:Lkotlin/time/b$a;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    sget-wide v5, Lkotlin/time/b;->c:J

    .line 65
    .line 66
    invoke-static {v3, v4, v5, v6}, Lkotlin/time/b;->g(JJ)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    iget-wide v3, v2, Lqry0;->a:J

    .line 73
    .line 74
    invoke-static {v3, v4, v5, v6}, Lkotlin/time/b;->g(JJ)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    new-instance p1, Lj5u$a;

    .line 82
    .line 83
    invoke-direct {p1, v0, v2, p0, v1}, Lj5u$a;-><init>(Lqry0;Lqry0;Lj5u;Lhap;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lj5u;->a:Lkqp;

    .line 87
    .line 88
    invoke-static {v0, p1}, Lspp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Lj5u;->c:Lj161;

    .line 93
    .line 94
    return-void
.end method
