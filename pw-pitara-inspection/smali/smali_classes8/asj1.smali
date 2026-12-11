.class public final Lasj1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvhj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/penpencil_kmp/video_player/ui/viewmodel/a$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lj161;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvhj;Lcom/penpencil_kmp/video_player/ui/viewmodel/a$b;)V
    .locals 1
    .param p1    # Lvhj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil_kmp/video_player/ui/viewmodel/a$b;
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
    iput-object p1, p0, Lasj1;->a:Lvhj;

    .line 15
    .line 16
    iput-object p2, p0, Lasj1;->b:Lcom/penpencil_kmp/video_player/ui/viewmodel/a$b;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil_kmp/video_player/ui/viewmodel/videotokenrefresh/VideoTokenRefreshSchedule;)V
    .locals 6
    .param p1    # Lcom/penpencil_kmp/video_player/ui/viewmodel/videotokenrefresh/VideoTokenRefreshSchedule;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lasj1;->b()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqry0;

    .line 5
    .line 6
    invoke-direct {v0}, Lqry0;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/penpencil_kmp/video_player/ui/viewmodel/videotokenrefresh/VideoTokenRefreshSchedule;->refreshDelay-FghU774()Lkotlin/time/b;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-wide v1, v1, Lkotlin/time/b;->a:J

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v1, Lkotlin/time/b;->b:Lkotlin/time/b$a;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-wide v1, Lkotlin/time/b;->c:J

    .line 24
    .line 25
    :goto_0
    iput-wide v1, v0, Lqry0;->a:J

    .line 26
    .line 27
    new-instance v1, Lqry0;

    .line 28
    .line 29
    invoke-direct {v1}, Lqry0;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/penpencil_kmp/video_player/ui/viewmodel/videotokenrefresh/VideoTokenRefreshSchedule;->masterDelay-FghU774()Lkotlin/time/b;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-wide v2, p1, Lkotlin/time/b;->a:J

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    sget-object p1, Lkotlin/time/b;->b:Lkotlin/time/b$a;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    sget-wide v2, Lkotlin/time/b;->c:J

    .line 47
    .line 48
    :goto_1
    iput-wide v2, v1, Lqry0;->a:J

    .line 49
    .line 50
    iget-wide v2, v0, Lqry0;->a:J

    .line 51
    .line 52
    sget-object p1, Lkotlin/time/b;->b:Lkotlin/time/b$a;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-wide v4, Lkotlin/time/b;->c:J

    .line 58
    .line 59
    invoke-static {v2, v3, v4, v5}, Lkotlin/time/b;->g(JJ)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    iget-wide v2, v1, Lqry0;->a:J

    .line 66
    .line 67
    invoke-static {v2, v3, v4, v5}, Lkotlin/time/b;->g(JJ)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    sget-object p1, Ltnt;->a:Lobs;

    .line 75
    .line 76
    new-instance v2, Lasj1$a;

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    invoke-direct {v2, v0, v1, p0, v3}, Lasj1$a;-><init>(Lqry0;Lqry0;Lasj1;Lhap;)V

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x2

    .line 83
    iget-object v1, p0, Lasj1;->a:Lvhj;

    .line 84
    .line 85
    invoke-static {v1, p1, v3, v2, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p0, Lasj1;->c:Lj161;

    .line 90
    .line 91
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lasj1;->c:Lj161;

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
    iput-object v1, p0, Lasj1;->c:Lj161;

    .line 10
    .line 11
    return-void
.end method
