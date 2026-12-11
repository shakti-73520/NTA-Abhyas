.class public final synthetic Lclj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lxkj1;

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(IJLxkj1;Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lclj1;->a:Lxkj1;

    iput-wide p2, p0, Lclj1;->b:J

    iput p1, p0, Lclj1;->c:I

    iput-object p5, p0, Lclj1;->d:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    iput-object p6, p0, Lclj1;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lclj1;->a:Lxkj1;

    .line 2
    .line 3
    iget-wide v1, p0, Lclj1;->b:J

    .line 4
    .line 5
    iget v3, p0, Lclj1;->c:I

    .line 6
    .line 7
    iget-object v4, p0, Lclj1;->d:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 8
    .line 9
    iget-object v5, p0, Lclj1;->e:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lkotlin/Pair;

    .line 16
    .line 17
    const-string v6, "duration_seconds"

    .line 18
    .line 19
    invoke-direct {v2, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v3, Lkotlin/Pair;

    .line 27
    .line 28
    const-string v6, "total_slides_viewed"

    .line 29
    .line 30
    invoke-direct {v3, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    new-array v1, v1, [Lkotlin/Pair;

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    aput-object v2, v1, v6

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    aput-object v3, v1, v2

    .line 41
    .line 42
    invoke-static {v1}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Lxkj1;->b(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v2, "timeline_closed"

    .line 51
    .line 52
    invoke-virtual {v4, v1, v2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    if-eqz v5, :cond_0

    .line 57
    .line 58
    sget-object v0, Lwp30;->a:Lwp30;

    .line 59
    .line 60
    const-string v2, "scope"

    .line 61
    .line 62
    const-string v3, "newSingleThreadExecutor(...)"

    .line 63
    .line 64
    invoke-static {v0, v2, v3}, Ledj0;->a(Lwp30;Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    new-instance v3, Lr6y;

    .line 69
    .line 70
    invoke-direct {v3, v2}, Lr6y;-><init>(Ljava/util/concurrent/Executor;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v3}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 74
    .line 75
    .line 76
    new-instance v2, Lelj1;

    .line 77
    .line 78
    invoke-direct {v2, v5, v1}, Lelj1;-><init>(Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 79
    .line 80
    .line 81
    const-string v3, "block"

    .line 82
    .line 83
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v3, Ljpp;

    .line 87
    .line 88
    invoke-direct {v3, v2, v1}, Ljpp;-><init>(Lkotlin/jvm/functions/Function2;Lhap;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v3}, Lspp;->c(Lkqp;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/i;

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    sget-object v2, Lalj1;->a:Ljava/util/LinkedHashMap;

    .line 96
    .line 97
    iget-object v0, v0, Lxkj1;->j:Ljava/lang/String;

    .line 98
    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    sget-object v2, Lalj1;->c:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    :cond_1
    sput-object v1, Lalj1;->c:Ljava/lang/String;

    .line 110
    .line 111
    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    .line 115
    return-object v0
.end method
