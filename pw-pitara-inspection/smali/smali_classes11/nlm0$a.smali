.class public final Lnlm0$a;
.super Lwva1;
.source "SourceFile"

# interfaces
.implements Lg41;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnlm0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lwva1<",
        "TT;>;",
        "Lg41;"
    }
.end annotation


# instance fields
.field public final e:Lwva1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwva1<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final f:Lle21$a;

.field public final g:Ljava/util/AbstractQueue;

.field public final h:I

.field public volatile i:Z

.field public final j:Ljava/util/concurrent/atomic/AtomicLong;

.field public final k:Ljava/util/concurrent/atomic/AtomicLong;

.field public l:Ljava/lang/Throwable;

.field public m:J


# direct methods
.method public constructor <init>(Lle21;Lwva1;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lwva1;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lnlm0$a;->j:Ljava/util/concurrent/atomic/AtomicLong;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lnlm0$a;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17
    .line 18
    iput-object p2, p0, Lnlm0$a;->e:Lwva1;

    .line 19
    .line 20
    invoke-virtual {p1}, Lle21;->a()Lle21$a;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lnlm0$a;->f:Lle21$a;

    .line 25
    .line 26
    if-lez p3, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget p3, Lds01;->a:I

    .line 30
    .line 31
    :goto_0
    shr-int/lit8 p1, p3, 0x2

    .line 32
    .line 33
    sub-int p1, p3, p1

    .line 34
    .line 35
    iput p1, p0, Lnlm0$a;->h:I

    .line 36
    .line 37
    sget-object p1, Li9h1;->a:Lsun/misc/Unsafe;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    sget-boolean p1, Li9h1;->b:Z

    .line 42
    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    new-instance p1, Lh061;

    .line 46
    .line 47
    invoke-direct {p1, p3}, Llko;-><init>(I)V

    .line 48
    .line 49
    .line 50
    div-int/lit8 p2, p3, 0x4

    .line 51
    .line 52
    sget-object v0, Lj061;->f:Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lnlm0$a;->g:Ljava/util/AbstractQueue;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    new-instance p1, Ln061;

    .line 65
    .line 66
    invoke-direct {p1, p3}, Ln061;-><init>(I)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lnlm0$a;->g:Ljava/util/AbstractQueue;

    .line 70
    .line 71
    :goto_1
    int-to-long p1, p3

    .line 72
    invoke-virtual {p0, p1, p2}, Lwva1;->g(J)V

    .line 73
    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lwva1;->a:Lbya1;

    .line 2
    .line 3
    iget-boolean v0, v0, Lbya1;->b:Z

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lnlm0$a;->i:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lnlm0$a;->i:Z

    .line 14
    .line 15
    invoke-virtual {p0}, Lnlm0$a;->j()V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lnlm0$a;->m:J

    .line 4
    .line 5
    iget-object v3, v0, Lnlm0$a;->g:Ljava/util/AbstractQueue;

    .line 6
    .line 7
    iget-object v4, v0, Lnlm0$a;->e:Lwva1;

    .line 8
    .line 9
    const-wide/16 v7, 0x1

    .line 10
    .line 11
    :cond_0
    iget-object v9, v0, Lnlm0$a;->j:Ljava/util/concurrent/atomic/AtomicLong;

    .line 12
    .line 13
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 14
    .line 15
    .line 16
    move-result-wide v9

    .line 17
    :cond_1
    :goto_0
    cmp-long v11, v9, v1

    .line 18
    .line 19
    const-wide/16 v12, 0x0

    .line 20
    .line 21
    if-eqz v11, :cond_9

    .line 22
    .line 23
    iget-boolean v14, v0, Lnlm0$a;->i:Z

    .line 24
    .line 25
    invoke-interface {v3}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v15

    .line 29
    if-nez v15, :cond_2

    .line 30
    .line 31
    const/16 v16, 0x1

    .line 32
    .line 33
    :goto_1
    move/from16 v5, v16

    .line 34
    .line 35
    const-wide/16 v17, 0x1

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v16, 0x0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :goto_2
    invoke-virtual {v0, v14, v5, v4, v3}, Lnlm0$a;->i(ZZLwva1;Ljava/util/AbstractQueue;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_3

    .line 46
    .line 47
    goto :goto_5

    .line 48
    :cond_3
    if-eqz v5, :cond_4

    .line 49
    .line 50
    goto :goto_4

    .line 51
    :cond_4
    sget-object v5, Ltzk0;->b:Ltzk0$b;

    .line 52
    .line 53
    if-ne v15, v5, :cond_5

    .line 54
    .line 55
    const/4 v15, 0x0

    .line 56
    :cond_5
    invoke-interface {v4, v15}, Licl0;->onNext(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    add-long v1, v1, v17

    .line 60
    .line 61
    iget v5, v0, Lnlm0$a;->h:I

    .line 62
    .line 63
    int-to-long v5, v5

    .line 64
    cmp-long v5, v1, v5

    .line 65
    .line 66
    if-nez v5, :cond_1

    .line 67
    .line 68
    iget-object v5, v0, Lnlm0$a;->j:Ljava/util/concurrent/atomic/AtomicLong;

    .line 69
    .line 70
    :cond_6
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 71
    .line 72
    .line 73
    move-result-wide v9

    .line 74
    const-wide v14, 0x7fffffffffffffffL

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    cmp-long v6, v9, v14

    .line 80
    .line 81
    if-nez v6, :cond_7

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_7
    sub-long v14, v9, v1

    .line 85
    .line 86
    cmp-long v6, v14, v12

    .line 87
    .line 88
    if-ltz v6, :cond_8

    .line 89
    .line 90
    invoke-virtual {v5, v9, v10, v14, v15}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_6

    .line 95
    .line 96
    :goto_3
    invoke-virtual {v0, v1, v2}, Lwva1;->g(J)V

    .line 97
    .line 98
    .line 99
    move-wide v1, v12

    .line 100
    move-wide v9, v14

    .line 101
    goto :goto_0

    .line 102
    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 103
    .line 104
    const-string v2, "More produced than requested: "

    .line 105
    .line 106
    invoke-static {v14, v15, v2}, Lwoi0;->a(JLjava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw v1

    .line 114
    :cond_9
    const-wide/16 v17, 0x1

    .line 115
    .line 116
    :goto_4
    if-nez v11, :cond_a

    .line 117
    .line 118
    iget-boolean v5, v0, Lnlm0$a;->i:Z

    .line 119
    .line 120
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    invoke-virtual {v0, v5, v6, v4, v3}, Lnlm0$a;->i(ZZLwva1;Ljava/util/AbstractQueue;)Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-eqz v5, :cond_a

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_a
    iput-wide v1, v0, Lnlm0$a;->m:J

    .line 132
    .line 133
    iget-object v5, v0, Lnlm0$a;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 134
    .line 135
    neg-long v6, v7

    .line 136
    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 137
    .line 138
    .line 139
    move-result-wide v7

    .line 140
    cmp-long v5, v7, v12

    .line 141
    .line 142
    if-nez v5, :cond_0

    .line 143
    .line 144
    :goto_5
    return-void
.end method

.method public final i(ZZLwva1;Ljava/util/AbstractQueue;)Z
    .locals 2

    .line 1
    iget-object v0, p3, Lwva1;->a:Lbya1;

    .line 2
    .line 3
    iget-boolean v0, v0, Lbya1;->b:Z

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {p4}, Ljava/util/Collection;->clear()V

    .line 9
    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    if-eqz p1, :cond_2

    .line 13
    .line 14
    iget-object p1, p0, Lnlm0$a;->l:Ljava/lang/Throwable;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-interface {p4}, Ljava/util/Collection;->clear()V

    .line 19
    .line 20
    .line 21
    :try_start_0
    invoke-interface {p3, p1}, Licl0;->onError(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lnlm0$a;->f:Lle21$a;

    .line 25
    .line 26
    invoke-interface {p1}, Lzva1;->e()V

    .line 27
    .line 28
    .line 29
    return v1

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    iget-object p2, p0, Lnlm0$a;->f:Lle21$a;

    .line 32
    .line 33
    invoke-interface {p2}, Lzva1;->e()V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    if-eqz p2, :cond_2

    .line 38
    .line 39
    :try_start_1
    invoke-interface {p3}, Licl0;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lnlm0$a;->f:Lle21$a;

    .line 43
    .line 44
    invoke-interface {p1}, Lzva1;->e()V

    .line 45
    .line 46
    .line 47
    return v1

    .line 48
    :catchall_1
    move-exception p1

    .line 49
    iget-object p2, p0, Lnlm0$a;->f:Lle21$a;

    .line 50
    .line 51
    invoke-interface {p2}, Lzva1;->e()V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    const/4 p1, 0x0

    .line 56
    return p1
.end method

.method public final j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnlm0$a;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lnlm0$a;->f:Lle21$a;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lle21$a;->a(Lg41;)Lzva1;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwva1;->a:Lbya1;

    .line 2
    .line 3
    iget-boolean v0, v0, Lbya1;->b:Z

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lnlm0$a;->i:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput-object p1, p0, Lnlm0$a;->l:Ljava/lang/Throwable;

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lnlm0$a;->i:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Lnlm0$a;->j()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    :goto_0
    invoke-static {p1}, Lur01;->a(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lwva1;->a:Lbya1;

    .line 2
    .line 3
    iget-boolean v0, v0, Lbya1;->b:Z

    .line 4
    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    iget-boolean v0, p0, Lnlm0$a;->i:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lnlm0$a;->g:Ljava/util/AbstractQueue;

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    sget-object p1, Ltzk0;->b:Ltzk0$b;

    .line 17
    .line 18
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_2

    .line 23
    .line 24
    new-instance p1, Lw8h0;

    .line 25
    .line 26
    invoke-direct {p1}, Lw8h0;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lnlm0$a;->onError(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    invoke-virtual {p0}, Lnlm0$a;->j()V

    .line 34
    .line 35
    .line 36
    :cond_3
    :goto_0
    return-void
.end method
