.class public final Ljgs0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lebg1;
.implements Lgtx0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljgs0$a;,
        Ljgs0$b;,
        Ljgs0$c;
    }
.end annotation


# instance fields
.field public final a:Lpso;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Z

.field public final c:Lk25;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk25<",
            "Ljgs0$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lpso;Z)V
    .locals 1
    .param p1    # Lpso;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "delegate"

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
    iput-object p1, p0, Ljgs0;->a:Lpso;

    .line 10
    .line 11
    iput-boolean p2, p0, Ljgs0;->b:Z

    .line 12
    .line 13
    new-instance p1, Lk25;

    .line 14
    .line 15
    invoke-direct {p1}, Lk25;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Ljgs0;->c:Lk25;

    .line 19
    .line 20
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Ljgs0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llap;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p3, Lngs0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lngs0;

    .line 7
    .line 8
    iget v1, v0, Lngs0;->g:I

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
    iput v1, v0, Lngs0;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lngs0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lngs0;-><init>(Ljgs0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lngs0;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lngs0;->g:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lngs0;->d:Lpso;

    .line 38
    .line 39
    iget-object p2, v0, Lngs0;->c:Lkotlin/jvm/functions/Function1;

    .line 40
    .line 41
    iget-object v1, v0, Lngs0;->b:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v0, v0, Lngs0;->a:Ljgs0;

    .line 44
    .line 45
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object p3, p1

    .line 49
    move-object p1, v1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_2
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p3, p0, Ljgs0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 63
    .line 64
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    const/16 v2, 0x15

    .line 69
    .line 70
    if-nez p3, :cond_5

    .line 71
    .line 72
    invoke-interface {v0}, Lhap;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    sget-object v5, Lcso;->b:Lcso$a;

    .line 77
    .line 78
    invoke-interface {p3, v5}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$a;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    check-cast p3, Lcso;

    .line 83
    .line 84
    if-eqz p3, :cond_4

    .line 85
    .line 86
    iget-object p3, p3, Lcso;->a:Ljgs0;

    .line 87
    .line 88
    if-ne p3, p0, :cond_4

    .line 89
    .line 90
    iput-object p0, v0, Lngs0;->a:Ljgs0;

    .line 91
    .line 92
    iput-object p1, v0, Lngs0;->b:Ljava/lang/String;

    .line 93
    .line 94
    iput-object p2, v0, Lngs0;->c:Lkotlin/jvm/functions/Function1;

    .line 95
    .line 96
    iget-object p3, p0, Ljgs0;->a:Lpso;

    .line 97
    .line 98
    iput-object p3, v0, Lngs0;->d:Lpso;

    .line 99
    .line 100
    iput v3, v0, Lngs0;->g:I

    .line 101
    .line 102
    iget-object v2, p3, Lpso;->b:Lavi0;

    .line 103
    .line 104
    invoke-virtual {v2, v0, v4}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-ne v0, v1, :cond_3

    .line 109
    .line 110
    return-object v1

    .line 111
    :cond_3
    move-object v0, p0

    .line 112
    :goto_1
    :try_start_0
    new-instance v1, Ljgs0$a;

    .line 113
    .line 114
    iget-object v2, v0, Ljgs0;->a:Lpso;

    .line 115
    .line 116
    invoke-virtual {v2, p1}, Lpso;->O2(Ljava/lang/String;)Le111;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-direct {v1, v0, p1}, Ljgs0$a;-><init>(Ljgs0;Le111;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    .line 122
    .line 123
    :try_start_1
    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 127
    :try_start_2
    invoke-static {v1, v4}, Ldp5;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 128
    .line 129
    .line 130
    invoke-interface {p3, v4}, Lxui0;->k(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    return-object p1

    .line 134
    :catchall_0
    move-exception p1

    .line 135
    goto :goto_2

    .line 136
    :catchall_1
    move-exception p1

    .line 137
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 138
    :catchall_2
    move-exception p2

    .line 139
    :try_start_4
    invoke-static {v1, p1}, Ldp5;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 143
    :goto_2
    invoke-interface {p3, v4}, Lxui0;->k(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    throw p1

    .line 147
    :cond_4
    const-string p1, "Attempted to use connection on a different coroutine"

    .line 148
    .line 149
    invoke-static {v2, p1}, Lq011;->b(ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw v4

    .line 153
    :cond_5
    const-string p1, "Connection is recycled"

    .line 154
    .line 155
    invoke-static {v2, p1}, Lq011;->b(ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v4
.end method

.method public final b(Labb1;)Ljava/lang/Object;
    .locals 3
    .param p1    # Labb1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ljgs0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x15

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p1}, Lhap;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object v0, Lcso;->b:Lcso$a;

    .line 17
    .line 18
    invoke-interface {p1, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$a;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcso;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p1, p1, Lcso;->a:Ljgs0;

    .line 27
    .line 28
    if-ne p1, p0, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Ljgs0;->c:Lk25;

    .line 31
    .line 32
    invoke-virtual {p1}, Lk25;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    xor-int/lit8 p1, p1, 0x1

    .line 37
    .line 38
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :cond_0
    const-string p1, "Attempted to use connection on a different coroutine"

    .line 44
    .line 45
    invoke-static {v2, p1}, Lq011;->b(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v1

    .line 49
    :cond_1
    const-string p1, "Connection is recycled"

    .line 50
    .line 51
    invoke-static {v2, p1}, Lq011;->b(ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v1
.end method

.method public final c()Lr011;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ljgs0;->a:Lpso;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Lebg1$a;Lkotlin/jvm/functions/Function2;Labb1;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lebg1$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Labb1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ljgs0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x15

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p3}, Lhap;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v3, Lcso;->b:Lcso$a;

    .line 17
    .line 18
    invoke-interface {v0, v3}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$a;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcso;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, v0, Lcso;->a:Ljgs0;

    .line 27
    .line 28
    if-ne v0, p0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0, p1, p2, p3}, Ljgs0;->g(Lebg1$a;Lkotlin/jvm/functions/Function2;Llap;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :cond_0
    const-string p1, "Attempted to use connection on a different coroutine"

    .line 36
    .line 37
    invoke-static {v2, p1}, Lq011;->b(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v1

    .line 41
    :cond_1
    const-string p1, "Connection is recycled"

    .line 42
    .line 43
    invoke-static {v2, p1}, Lq011;->b(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v1
.end method

.method public final e(Lebg1$a;Llap;)Ljava/lang/Object;
    .locals 7

    .line 1
    const-string v0, "SAVEPOINT \'"

    .line 2
    .line 3
    instance-of v1, p2, Lkgs0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lkgs0;

    .line 9
    .line 10
    iget v2, v1, Lkgs0;->f:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lkgs0;->f:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lkgs0;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lkgs0;-><init>(Ljgs0;Llap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lkgs0;->d:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v3, v1, Lkgs0;->f:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    if-ne v3, v4, :cond_1

    .line 38
    .line 39
    iget-object p1, v1, Lkgs0;->c:Lpso;

    .line 40
    .line 41
    iget-object v2, v1, Lkgs0;->b:Lebg1$a;

    .line 42
    .line 43
    iget-object v1, v1, Lkgs0;->a:Ljgs0;

    .line 44
    .line 45
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object p2, p1

    .line 49
    move-object p1, v2

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput-object p0, v1, Lkgs0;->a:Ljgs0;

    .line 63
    .line 64
    iput-object p1, v1, Lkgs0;->b:Lebg1$a;

    .line 65
    .line 66
    iget-object p2, p0, Ljgs0;->a:Lpso;

    .line 67
    .line 68
    iput-object p2, v1, Lkgs0;->c:Lpso;

    .line 69
    .line 70
    iput v4, v1, Lkgs0;->f:I

    .line 71
    .line 72
    iget-object v3, p2, Lpso;->b:Lavi0;

    .line 73
    .line 74
    invoke-virtual {v3, v1, v5}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-ne v1, v2, :cond_3

    .line 79
    .line 80
    return-object v2

    .line 81
    :cond_3
    move-object v1, p0

    .line 82
    :goto_1
    :try_start_0
    iget-object v2, v1, Ljgs0;->c:Lk25;

    .line 83
    .line 84
    iget-object v1, v1, Ljgs0;->a:Lpso;

    .line 85
    .line 86
    iget v3, v2, Lk25;->c:I

    .line 87
    .line 88
    invoke-virtual {v2}, Lk25;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_7

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_6

    .line 99
    .line 100
    if-eq p1, v4, :cond_5

    .line 101
    .line 102
    const/4 v0, 0x2

    .line 103
    if-ne p1, v0, :cond_4

    .line 104
    .line 105
    const-string p1, "BEGIN EXCLUSIVE TRANSACTION"

    .line 106
    .line 107
    invoke-static {v1, p1}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :catchall_0
    move-exception p1

    .line 112
    goto :goto_3

    .line 113
    :cond_4
    new-instance p1, Ltok0;

    .line 114
    .line 115
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 116
    .line 117
    .line 118
    throw p1

    .line 119
    :cond_5
    const-string p1, "BEGIN IMMEDIATE TRANSACTION"

    .line 120
    .line 121
    invoke-static {v1, p1}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_6
    const-string p1, "BEGIN DEFERRED TRANSACTION"

    .line 126
    .line 127
    invoke-static {v1, p1}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const/16 v0, 0x27

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-static {v1, p1}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :goto_2
    new-instance p1, Ljgs0$c;

    .line 152
    .line 153
    invoke-direct {p1, v3}, Ljgs0$c;-><init>(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, p1}, Lk25;->addLast(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 160
    .line 161
    invoke-interface {p2, v5}, Lxui0;->k(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    return-object p1

    .line 165
    :goto_3
    invoke-interface {p2, v5}, Lxui0;->k(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    throw p1
.end method

.method public final f(ZLlap;)Ljava/lang/Object;
    .locals 7

    .line 1
    const-string v0, "ROLLBACK TRANSACTION TO SAVEPOINT \'"

    .line 2
    .line 3
    const-string v1, "RELEASE SAVEPOINT \'"

    .line 4
    .line 5
    instance-of v2, p2, Llgs0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, p2

    .line 10
    check-cast v2, Llgs0;

    .line 11
    .line 12
    iget v3, v2, Llgs0;->f:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Llgs0;->f:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Llgs0;

    .line 25
    .line 26
    invoke-direct {v2, p0, p2}, Llgs0;-><init>(Ljgs0;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p2, v2, Llgs0;->d:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Llgs0;->f:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    if-ne v4, v5, :cond_1

    .line 40
    .line 41
    iget-boolean p1, v2, Llgs0;->c:Z

    .line 42
    .line 43
    iget-object v3, v2, Llgs0;->b:Lpso;

    .line 44
    .line 45
    iget-object v2, v2, Llgs0;->a:Ljgs0;

    .line 46
    .line 47
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput-object p0, v2, Llgs0;->a:Ljgs0;

    .line 63
    .line 64
    iget-object p2, p0, Ljgs0;->a:Lpso;

    .line 65
    .line 66
    iput-object p2, v2, Llgs0;->b:Lpso;

    .line 67
    .line 68
    iput-boolean p1, v2, Llgs0;->c:Z

    .line 69
    .line 70
    iput v5, v2, Llgs0;->f:I

    .line 71
    .line 72
    iget-object v4, p2, Lpso;->b:Lavi0;

    .line 73
    .line 74
    invoke-virtual {v4, v2, v6}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-ne v2, v3, :cond_3

    .line 79
    .line 80
    return-object v3

    .line 81
    :cond_3
    move-object v2, p0

    .line 82
    move-object v3, p2

    .line 83
    :goto_1
    :try_start_0
    iget-object p2, v2, Ljgs0;->c:Lk25;

    .line 84
    .line 85
    iget-object v2, v2, Ljgs0;->a:Lpso;

    .line 86
    .line 87
    invoke-virtual {p2}, Lk25;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-nez v4, :cond_7

    .line 92
    .line 93
    invoke-static {p2}, Lbtj;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Ljgs0$c;

    .line 98
    .line 99
    const/16 v5, 0x27

    .line 100
    .line 101
    if-eqz p1, :cond_5

    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2}, Lk25;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_4

    .line 111
    .line 112
    const-string p1, "END TRANSACTION"

    .line 113
    .line 114
    invoke-static {v2, p1}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :catchall_0
    move-exception p1

    .line 119
    goto :goto_3

    .line 120
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget p2, v4, Ljgs0$c;->a:I

    .line 126
    .line 127
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-static {v2, p1}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_5
    invoke-virtual {p2}, Lk25;->isEmpty()Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_6

    .line 146
    .line 147
    const-string p1, "ROLLBACK TRANSACTION"

    .line 148
    .line 149
    invoke-static {v2, p1}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget p2, v4, Ljgs0$c;->a:I

    .line 159
    .line 160
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-static {v2, p1}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 174
    .line 175
    invoke-interface {v3, v6}, Lxui0;->k(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    return-object p1

    .line 179
    :cond_7
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 180
    .line 181
    const-string p2, "Not in a transaction"

    .line 182
    .line 183
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 187
    :goto_3
    invoke-interface {v3, v6}, Lxui0;->k(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    throw p1
.end method

.method public final g(Lebg1$a;Lkotlin/jvm/functions/Function2;Llap;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lmgs0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lmgs0;

    .line 7
    .line 8
    iget v1, v0, Lmgs0;->f:I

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
    iput v1, v0, Lmgs0;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmgs0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lmgs0;-><init>(Ljgs0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lmgs0;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lmgs0;->f:I

    .line 30
    .line 31
    const/4 v3, 0x5

    .line 32
    const/4 v4, 0x4

    .line 33
    const/4 v5, 0x3

    .line 34
    const/4 v6, 0x2

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x1

    .line 37
    const/4 v9, 0x0

    .line 38
    if-eqz v2, :cond_5

    .line 39
    .line 40
    if-eq v2, v8, :cond_4

    .line 41
    .line 42
    if-eq v2, v6, :cond_3

    .line 43
    .line 44
    if-eq v2, v5, :cond_2

    .line 45
    .line 46
    if-eq v2, v4, :cond_2

    .line 47
    .line 48
    if-eq v2, v3, :cond_1

    .line 49
    .line 50
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_1
    iget-object p1, v0, Lmgs0;->b:Ljava/io/Serializable;

    .line 59
    .line 60
    check-cast p1, Ljava/lang/Throwable;

    .line 61
    .line 62
    iget-object p2, v0, Lmgs0;->a:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p2, Ljava/lang/Throwable;

    .line 65
    .line 66
    :try_start_0
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    goto/16 :goto_7

    .line 70
    .line 71
    :catch_0
    move-exception p3

    .line 72
    goto/16 :goto_6

    .line 73
    .line 74
    :cond_2
    iget-object p1, v0, Lmgs0;->a:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_3
    iget p1, v0, Lmgs0;->c:I

    .line 81
    .line 82
    iget-object p2, v0, Lmgs0;->a:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p2, Ljgs0;

    .line 85
    .line 86
    :try_start_1
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :catchall_0
    move-exception p1

    .line 91
    goto :goto_3

    .line 92
    :cond_4
    iget-object p1, v0, Lmgs0;->b:Ljava/io/Serializable;

    .line 93
    .line 94
    move-object p2, p1

    .line 95
    check-cast p2, Lkotlin/jvm/functions/Function2;

    .line 96
    .line 97
    iget-object p1, v0, Lmgs0;->a:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p1, Ljgs0;

    .line 100
    .line 101
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_5
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    if-nez p1, :cond_6

    .line 109
    .line 110
    sget-object p1, Lebg1$a;->a:Lebg1$a;

    .line 111
    .line 112
    :cond_6
    iput-object p0, v0, Lmgs0;->a:Ljava/lang/Object;

    .line 113
    .line 114
    move-object p3, p2

    .line 115
    check-cast p3, Ljava/io/Serializable;

    .line 116
    .line 117
    iput-object p3, v0, Lmgs0;->b:Ljava/io/Serializable;

    .line 118
    .line 119
    iput v8, v0, Lmgs0;->f:I

    .line 120
    .line 121
    invoke-virtual {p0, p1, v0}, Ljgs0;->e(Lebg1$a;Llap;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-ne p1, v1, :cond_7

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_7
    move-object p1, p0

    .line 129
    :goto_1
    :try_start_2
    new-instance p3, Ljgs0$b;

    .line 130
    .line 131
    invoke-direct {p3, p1}, Ljgs0$b;-><init>(Ljgs0;)V

    .line 132
    .line 133
    .line 134
    iput-object p1, v0, Lmgs0;->a:Ljava/lang/Object;

    .line 135
    .line 136
    iput-object v9, v0, Lmgs0;->b:Ljava/io/Serializable;

    .line 137
    .line 138
    iput v8, v0, Lmgs0;->c:I

    .line 139
    .line 140
    iput v6, v0, Lmgs0;->f:I

    .line 141
    .line 142
    invoke-interface {p2, p3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 146
    if-ne p3, v1, :cond_8

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_8
    move-object p2, p1

    .line 150
    move p1, v8

    .line 151
    :goto_2
    if-eqz p1, :cond_9

    .line 152
    .line 153
    move v7, v8

    .line 154
    :cond_9
    iput-object p3, v0, Lmgs0;->a:Ljava/lang/Object;

    .line 155
    .line 156
    iput v5, v0, Lmgs0;->f:I

    .line 157
    .line 158
    invoke-virtual {p2, v7, v0}, Ljgs0;->f(ZLlap;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-ne p1, v1, :cond_a

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_a
    return-object p3

    .line 166
    :catchall_1
    move-exception p2

    .line 167
    move-object v10, p2

    .line 168
    move-object p2, p1

    .line 169
    move-object p1, v10

    .line 170
    :goto_3
    :try_start_3
    instance-of p3, p1, Leso$a;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 171
    .line 172
    if-eqz p3, :cond_c

    .line 173
    .line 174
    iput-object v9, v0, Lmgs0;->a:Ljava/lang/Object;

    .line 175
    .line 176
    iput-object v9, v0, Lmgs0;->b:Ljava/io/Serializable;

    .line 177
    .line 178
    iput v4, v0, Lmgs0;->f:I

    .line 179
    .line 180
    invoke-virtual {p2, v7, v0}, Ljgs0;->f(ZLlap;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    if-ne p1, v1, :cond_b

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_b
    return-object v9

    .line 188
    :cond_c
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 189
    :catchall_2
    move-exception p3

    .line 190
    move-object v9, p1

    .line 191
    move-object p1, p3

    .line 192
    goto :goto_4

    .line 193
    :catchall_3
    move-exception p1

    .line 194
    :goto_4
    :try_start_5
    iput-object v9, v0, Lmgs0;->a:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object p1, v0, Lmgs0;->b:Ljava/io/Serializable;

    .line 197
    .line 198
    iput v3, v0, Lmgs0;->f:I

    .line 199
    .line 200
    invoke-virtual {p2, v7, v0}, Ljgs0;->f(ZLlap;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p2
    :try_end_5
    .catch Landroid/database/SQLException; {:try_start_5 .. :try_end_5} :catch_1

    .line 204
    if-ne p2, v1, :cond_d

    .line 205
    .line 206
    :goto_5
    return-object v1

    .line 207
    :catch_1
    move-exception p3

    .line 208
    move-object p2, v9

    .line 209
    :goto_6
    if-eqz p2, :cond_e

    .line 210
    .line 211
    invoke-static {p2, p3}, Ls5y;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 212
    .line 213
    .line 214
    :cond_d
    :goto_7
    throw p1

    .line 215
    :cond_e
    throw p3
.end method
