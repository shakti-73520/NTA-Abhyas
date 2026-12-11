.class public final Lgv41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfv41;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgv41$b;
    }
.end annotation


# instance fields
.field public final a:Lik41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lgd41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lbd41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lvif1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ldhr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldhr<",
            "Lcom/google/firebase/sessions/SessionData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Le2u0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lkotlin/coroutines/CoroutineContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Lcom/google/firebase/sessions/SessionData;

.field public i:Z

.field public j:Z

.field public k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lik41;Lgd41;Lbd41;Lvif1;Ldhr;Le2u0;Lkotlin/coroutines/CoroutineContext;)V
    .locals 1
    .param p1    # Lik41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgd41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lbd41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lvif1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ldhr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Le2u0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/coroutines/CoroutineContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lra6;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lik41;",
            "Lgd41;",
            "Lbd41;",
            "Lvif1;",
            "Ldhr<",
            "Lcom/google/firebase/sessions/SessionData;",
            ">;",
            "Le2u0;",
            "Lkotlin/coroutines/CoroutineContext;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "sessionsSettings"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sessionGenerator"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "sessionFirelogPublisher"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "timeProvider"

    .line 17
    .line 18
    .line 19
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "sessionDataStore"

    .line 23
    .line 24
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "processDataManager"

    .line 28
    .line 29
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "backgroundDispatcher"

    .line 33
    .line 34
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lgv41;->a:Lik41;

    .line 41
    .line 42
    iput-object p2, p0, Lgv41;->b:Lgd41;

    .line 43
    .line 44
    iput-object p3, p0, Lgv41;->c:Lbd41;

    .line 45
    .line 46
    iput-object p4, p0, Lgv41;->d:Lvif1;

    .line 47
    .line 48
    iput-object p5, p0, Lgv41;->e:Ldhr;

    .line 49
    .line 50
    iput-object p6, p0, Lgv41;->f:Le2u0;

    .line 51
    .line 52
    iput-object p7, p0, Lgv41;->g:Lkotlin/coroutines/CoroutineContext;

    .line 53
    .line 54
    sget-object p1, Lgv41$b;->a:Lgv41$b;

    .line 55
    .line 56
    const-string p1, ""

    .line 57
    .line 58
    iput-object p1, p0, Lgv41;->k:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p7}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance p2, Lgv41$a;

    .line 65
    .line 66
    const/4 p3, 0x0

    .line 67
    invoke-direct {p2, p0, p3}, Lgv41$a;-><init>(Lgv41;Lhap;)V

    .line 68
    .line 69
    .line 70
    const/4 p4, 0x3

    .line 71
    invoke-static {p1, p3, p3, p2, p4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public static final d(Lgv41;Ljava/lang/String;Lgv41$b;Lhap;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lhv41;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lhv41;

    .line 7
    .line 8
    iget v1, v0, Lhv41;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lhv41;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhv41;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lhv41;-><init>(Lgv41;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lhv41;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lhv41;->e:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p2, v0, Lhv41;->b:Lgv41$b;

    .line 37
    .line 38
    iget-object p1, v0, Lhv41;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p3, p0, Lgv41;->k:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    if-eqz p3, :cond_3

    .line 62
    .line 63
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_3
    iput-object p1, p0, Lgv41;->k:Ljava/lang/String;

    .line 67
    .line 68
    sget-object p0, Lcom/google/firebase/sessions/api/FirebaseSessionsDependencies;->a:Lcom/google/firebase/sessions/api/FirebaseSessionsDependencies;

    .line 69
    .line 70
    iput-object p1, v0, Lhv41;->a:Ljava/lang/String;

    .line 71
    .line 72
    iput-object p2, v0, Lhv41;->b:Lgv41$b;

    .line 73
    .line 74
    iput v3, v0, Lhv41;->e:I

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lcom/google/firebase/sessions/api/FirebaseSessionsDependencies;->c(Llap;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    if-ne p3, v1, :cond_4

    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_4
    :goto_1
    check-cast p3, Ljava/util/Map;

    .line 84
    .line 85
    invoke-interface {p3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Ljava/lang/Iterable;

    .line 90
    .line 91
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result p3

    .line 99
    if-eqz p3, :cond_7

    .line 100
    .line 101
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    check-cast p3, Lcom/google/firebase/sessions/api/SessionSubscriber;

    .line 106
    .line 107
    new-instance v0, Lcom/google/firebase/sessions/api/SessionSubscriber$SessionDetails;

    .line 108
    .line 109
    invoke-direct {v0, p1}, Lcom/google/firebase/sessions/api/SessionSubscriber$SessionDetails;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {p3, v0}, Lcom/google/firebase/sessions/api/SessionSubscriber;->c(Lcom/google/firebase/sessions/api/SessionSubscriber$SessionDetails;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_6

    .line 120
    .line 121
    if-ne v0, v3, :cond_5

    .line 122
    .line 123
    invoke-interface {p3}, Lcom/google/firebase/sessions/api/SessionSubscriber;->b()V

    .line 124
    .line 125
    .line 126
    sget-object p3, Lcom/google/firebase/sessions/api/SessionSubscriber$a;->a:Lcom/google/firebase/sessions/api/SessionSubscriber$a;

    .line 127
    .line 128
    invoke-static {p3}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_5
    new-instance p0, Ltok0;

    .line 133
    .line 134
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 135
    .line 136
    .line 137
    throw p0

    .line 138
    :cond_6
    invoke-interface {p3}, Lcom/google/firebase/sessions/api/SessionSubscriber;->b()V

    .line 139
    .line 140
    .line 141
    sget-object p3, Lcom/google/firebase/sessions/api/SessionSubscriber$a;->a:Lcom/google/firebase/sessions/api/SessionSubscriber$a;

    .line 142
    .line 143
    invoke-static {p3}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 148
    .line 149
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lgv41;->i:Z

    .line 3
    .line 4
    iget-object v1, p0, Lgv41;->h:Lcom/google/firebase/sessions/SessionData;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iput-boolean v0, p0, Lgv41;->j:Z

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_5

    .line 13
    .line 14
    iget-object v3, p0, Lgv41;->f:Le2u0;

    .line 15
    .line 16
    invoke-interface {v3}, Le2u0;->a()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lgv41;->e(Lcom/google/firebase/sessions/SessionData;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-nez v4, :cond_4

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/google/firebase/sessions/SessionData;->getProcessDataMap()Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    invoke-interface {v3, v4}, Le2u0;->b(Ljava/util/Map;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-interface {v3}, Le2u0;->a()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-interface {v3}, Le2u0;->a()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    return-void

    .line 48
    :cond_4
    :goto_1
    iget-object v0, p0, Lgv41;->g:Lkotlin/coroutines/CoroutineContext;

    .line 49
    .line 50
    invoke-static {v0}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v3, Lgv41$d;

    .line 55
    .line 56
    invoke-direct {v3, p0, v1, v2}, Lgv41$d;-><init>(Lgv41;Lcom/google/firebase/sessions/SessionData;Lhap;)V

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x3

    .line 60
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_5
    const-string v0, "localSessionData"

    .line 65
    .line 66
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v2
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgv41;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public final c()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lgv41;->i:Z

    .line 3
    .line 4
    iget-object v0, p0, Lgv41;->h:Lcom/google/firebase/sessions/SessionData;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lgv41;->f:Le2u0;

    .line 10
    .line 11
    invoke-interface {v0}, Le2u0;->a()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lgv41;->g:Lkotlin/coroutines/CoroutineContext;

    .line 15
    .line 16
    invoke-static {v0}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lgv41$c;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v1, p0, v2}, Lgv41$c;-><init>(Lgv41;Lhap;)V

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final e(Lcom/google/firebase/sessions/SessionData;)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/google/firebase/sessions/SessionData;->getBackgroundTime()Lcom/google/firebase/sessions/Time;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    iget-object v2, p0, Lgv41;->d:Lvif1;

    .line 9
    .line 10
    invoke-interface {v2}, Lvif1;->a()Lcom/google/firebase/sessions/Time;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2, v0}, Lcom/google/firebase/sessions/Time;->minus-5sfh64U(Lcom/google/firebase/sessions/Time;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    iget-object v0, p0, Lgv41;->a:Lik41;

    .line 19
    .line 20
    iget-object v4, v0, Lik41;->a:Lco41;

    .line 21
    .line 22
    invoke-interface {v4}, Lco41;->d()Lkotlin/time/b;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const-wide/16 v5, 0x0

    .line 27
    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    iget-wide v7, v4, Lkotlin/time/b;->a:J

    .line 31
    .line 32
    sget-object v4, Lkotlin/time/b;->b:Lkotlin/time/b$a;

    .line 33
    .line 34
    cmp-long v4, v7, v5

    .line 35
    .line 36
    if-lez v4, :cond_0

    .line 37
    .line 38
    invoke-static {v7, v8}, Lkotlin/time/b;->j(J)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v0, v0, Lik41;->b:Lco41;

    .line 46
    .line 47
    invoke-interface {v0}, Lco41;->d()Lkotlin/time/b;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-wide v7, v0, Lkotlin/time/b;->a:J

    .line 54
    .line 55
    sget-object v0, Lkotlin/time/b;->b:Lkotlin/time/b$a;

    .line 56
    .line 57
    cmp-long v0, v7, v5

    .line 58
    .line 59
    if-lez v0, :cond_1

    .line 60
    .line 61
    invoke-static {v7, v8}, Lkotlin/time/b;->j(J)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    sget-object v0, Lkotlin/time/b;->b:Lkotlin/time/b$a;

    .line 69
    .line 70
    const/16 v0, 0x1e

    .line 71
    .line 72
    sget-object v4, Lplw;->f:Lplw;

    .line 73
    .line 74
    invoke-static {v0, v4}, Lkotlin/time/c;->g(ILplw;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v7

    .line 78
    :goto_0
    invoke-static {v2, v3, v7, v8}, Lkotlin/time/b;->e(JJ)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-lez v0, :cond_2

    .line 83
    .line 84
    const/4 v1, 0x1

    .line 85
    :cond_2
    if-eqz v1, :cond_3

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/google/firebase/sessions/SessionData;->getSessionDetails()Lcom/google/firebase/sessions/SessionDetails;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Lcom/google/firebase/sessions/SessionDetails;->getSessionId()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    :cond_3
    return v1

    .line 95
    :cond_4
    invoke-virtual {p1}, Lcom/google/firebase/sessions/SessionData;->getSessionDetails()Lcom/google/firebase/sessions/SessionDetails;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Lcom/google/firebase/sessions/SessionDetails;->getSessionId()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    return v1
.end method
