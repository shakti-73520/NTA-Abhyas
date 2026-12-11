.class public final Lhq51;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhq51$a;
    }
.end annotation


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Z

.field public final d:Ldq51;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Leq51;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lpti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpti0<",
            "Lhq51$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Lwo51;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Lhq51$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:J


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhq51;->a:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lhq51;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    new-instance p1, Ldq51;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Ldq51;-><init>(Lhq51;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lhq51;->d:Ldq51;

    .line 20
    .line 21
    new-instance p1, Leq51;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Leq51;-><init>(Lhq51;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lhq51;->e:Leq51;

    .line 27
    .line 28
    new-instance p1, Lpti0;

    .line 29
    .line 30
    const/16 v0, 0x10

    .line 31
    .line 32
    new-array v0, v0, [Lhq51$a;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {p1, v1, v0}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lhq51;->f:Lpti0;

    .line 39
    .line 40
    new-instance p1, Ljava/lang/Object;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lhq51;->g:Ljava/lang/Object;

    .line 46
    .line 47
    const-wide/16 v0, -0x1

    .line 48
    .line 49
    iput-wide v0, p0, Lhq51;->j:J

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lhq51;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lhq51;->f:Lpti0;

    .line 5
    .line 6
    iget-object v2, v1, Lpti0;->a:[Ljava/lang/Object;

    .line 7
    .line 8
    iget v1, v1, Lpti0;->c:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    :goto_0
    if-ge v3, v1, :cond_0

    .line 12
    .line 13
    aget-object v4, v2, v3

    .line 14
    .line 15
    check-cast v4, Lhq51$a;

    .line 16
    .line 17
    iget-object v5, v4, Lhq51$a;->e:Lzsi0;

    .line 18
    .line 19
    invoke-virtual {v5}, Lzsi0;->g()V

    .line 20
    .line 21
    .line 22
    iget-object v5, v4, Lhq51$a;->f:Lzsi0;

    .line 23
    .line 24
    invoke-virtual {v5}, Lzsi0;->g()V

    .line 25
    .line 26
    .line 27
    iget-object v5, v4, Lhq51$a;->l:Lzsi0;

    .line 28
    .line 29
    invoke-virtual {v5}, Lzsi0;->g()V

    .line 30
    .line 31
    .line 32
    iget-object v4, v4, Lhq51$a;->m:Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v1

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    monitor-exit v0

    .line 45
    return-void

    .line 46
    :goto_1
    monitor-exit v0

    .line 47
    throw v1
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 22
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lhq51;->g:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v2

    .line 8
    :try_start_0
    iget-object v3, v1, Lhq51;->f:Lpti0;

    .line 9
    .line 10
    iget v4, v3, Lpti0;->c:I

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    :goto_0
    if-ge v6, v4, :cond_8

    .line 15
    .line 16
    iget-object v8, v3, Lpti0;->a:[Ljava/lang/Object;

    .line 17
    .line 18
    aget-object v8, v8, v6

    .line 19
    .line 20
    check-cast v8, Lhq51$a;

    .line 21
    .line 22
    iget-object v9, v8, Lhq51$a;->f:Lzsi0;

    .line 23
    .line 24
    invoke-virtual {v9, v0}, Lzsi0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    check-cast v9, Lisi0;

    .line 29
    .line 30
    if-nez v9, :cond_1

    .line 31
    .line 32
    :cond_0
    move/from16 v16, v6

    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_1
    iget-object v10, v9, Lisi0;->b:[Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v11, v9, Lisi0;->c:[I

    .line 38
    .line 39
    iget-object v9, v9, Lisi0;->a:[J

    .line 40
    .line 41
    array-length v12, v9

    .line 42
    add-int/lit8 v12, v12, -0x2

    .line 43
    .line 44
    if-ltz v12, :cond_0

    .line 45
    .line 46
    const/4 v13, 0x0

    .line 47
    :goto_1
    aget-wide v14, v9, v13

    .line 48
    .line 49
    move/from16 v16, v6

    .line 50
    .line 51
    not-long v5, v14

    .line 52
    const/16 v17, 0x7

    .line 53
    .line 54
    shl-long v5, v5, v17

    .line 55
    .line 56
    and-long/2addr v5, v14

    .line 57
    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    and-long v5, v5, v17

    .line 63
    .line 64
    cmp-long v5, v5, v17

    .line 65
    .line 66
    if-eqz v5, :cond_4

    .line 67
    .line 68
    sub-int v5, v13, v12

    .line 69
    .line 70
    not-int v5, v5

    .line 71
    ushr-int/lit8 v5, v5, 0x1f

    .line 72
    .line 73
    const/16 v6, 0x8

    .line 74
    .line 75
    rsub-int/lit8 v5, v5, 0x8

    .line 76
    .line 77
    move/from16 v17, v6

    .line 78
    .line 79
    const/4 v6, 0x0

    .line 80
    :goto_2
    if-ge v6, v5, :cond_3

    .line 81
    .line 82
    const-wide/16 v18, 0xff

    .line 83
    .line 84
    and-long v18, v14, v18

    .line 85
    .line 86
    const-wide/16 v20, 0x80

    .line 87
    .line 88
    cmp-long v18, v18, v20

    .line 89
    .line 90
    if-gez v18, :cond_2

    .line 91
    .line 92
    shl-int/lit8 v18, v13, 0x3

    .line 93
    .line 94
    add-int v18, v18, v6

    .line 95
    .line 96
    aget-object v1, v10, v18

    .line 97
    .line 98
    aget v18, v11, v18

    .line 99
    .line 100
    invoke-virtual {v8, v0, v1}, Lhq51$a;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    shr-long v14, v14, v17

    .line 104
    .line 105
    add-int/lit8 v6, v6, 0x1

    .line 106
    .line 107
    move-object/from16 v1, p0

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    move/from16 v1, v17

    .line 111
    .line 112
    if-ne v5, v1, :cond_5

    .line 113
    .line 114
    :cond_4
    if-eq v13, v12, :cond_5

    .line 115
    .line 116
    add-int/lit8 v13, v13, 0x1

    .line 117
    .line 118
    move-object/from16 v1, p0

    .line 119
    .line 120
    move/from16 v6, v16

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_5
    :goto_3
    iget-object v1, v8, Lhq51$a;->f:Lzsi0;

    .line 124
    .line 125
    invoke-virtual {v1}, Lmc21;->f()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_6

    .line 130
    .line 131
    add-int/lit8 v7, v7, 0x1

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_6
    if-lez v7, :cond_7

    .line 135
    .line 136
    iget-object v1, v3, Lpti0;->a:[Ljava/lang/Object;

    .line 137
    .line 138
    sub-int v6, v16, v7

    .line 139
    .line 140
    aget-object v5, v1, v16

    .line 141
    .line 142
    aput-object v5, v1, v6

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :catchall_0
    move-exception v0

    .line 146
    goto :goto_5

    .line 147
    :cond_7
    :goto_4
    add-int/lit8 v6, v16, 0x1

    .line 148
    .line 149
    move-object/from16 v1, p0

    .line 150
    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :cond_8
    iget-object v0, v3, Lpti0;->a:[Ljava/lang/Object;

    .line 154
    .line 155
    sub-int v1, v4, v7

    .line 156
    .line 157
    const/4 v5, 0x0

    .line 158
    invoke-static {v1, v4, v5, v0}, Lh35;->m(IILjava/lang/Object;[Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    iput v1, v3, Lpti0;->c:I

    .line 162
    .line 163
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    .line 165
    monitor-exit v2

    .line 166
    return-void

    .line 167
    :goto_5
    monitor-exit v2

    .line 168
    throw v0
.end method

.method public final c()Z
    .locals 10

    .line 1
    iget-object v0, p0, Lhq51;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lhq51;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    move v1, v0

    .line 12
    :goto_0
    iget-object v2, p0, Lhq51;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    :goto_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    goto :goto_4

    .line 23
    :cond_1
    instance-of v6, v3, Ljava/util/Set;

    .line 24
    .line 25
    if-eqz v6, :cond_2

    .line 26
    .line 27
    move-object v6, v3

    .line 28
    check-cast v6, Ljava/util/Set;

    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_2
    instance-of v6, v3, Ljava/util/List;

    .line 32
    .line 33
    if-eqz v6, :cond_b

    .line 34
    .line 35
    move-object v6, v3

    .line 36
    check-cast v6, Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    check-cast v7, Ljava/util/Set;

    .line 43
    .line 44
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    const/4 v9, 0x2

    .line 49
    if-ne v8, v9, :cond_3

    .line 50
    .line 51
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-le v8, v9, :cond_4

    .line 61
    .line 62
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-interface {v6, v5, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    :cond_4
    :goto_2
    move-object v6, v7

    .line 71
    :cond_5
    :goto_3
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_a

    .line 76
    .line 77
    move-object v4, v6

    .line 78
    :goto_4
    if-nez v4, :cond_6

    .line 79
    .line 80
    return v1

    .line 81
    :cond_6
    iget-object v2, p0, Lhq51;->g:Ljava/lang/Object;

    .line 82
    .line 83
    monitor-enter v2

    .line 84
    :try_start_1
    iget-object v3, p0, Lhq51;->f:Lpti0;

    .line 85
    .line 86
    iget-object v6, v3, Lpti0;->a:[Ljava/lang/Object;

    .line 87
    .line 88
    iget v3, v3, Lpti0;->c:I

    .line 89
    .line 90
    move v7, v0

    .line 91
    :goto_5
    if-ge v7, v3, :cond_9

    .line 92
    .line 93
    aget-object v8, v6, v7

    .line 94
    .line 95
    check-cast v8, Lhq51$a;

    .line 96
    .line 97
    invoke-virtual {v8, v4}, Lhq51$a;->a(Ljava/util/Set;)Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-nez v8, :cond_8

    .line 102
    .line 103
    if-eqz v1, :cond_7

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_7
    move v1, v0

    .line 107
    goto :goto_7

    .line 108
    :cond_8
    :goto_6
    move v1, v5

    .line 109
    :goto_7
    add-int/lit8 v7, v7, 0x1

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    goto :goto_8

    .line 114
    :cond_9
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    .line 116
    monitor-exit v2

    .line 117
    goto :goto_0

    .line 118
    :goto_8
    monitor-exit v2

    .line 119
    throw v0

    .line 120
    :cond_a
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    if-eq v7, v3, :cond_5

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_b
    const-string v0, "Unexpected notification"

    .line 128
    .line 129
    invoke-static {v0}, Li7o;->a(Ljava/lang/String;)Lmma0;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    throw v0

    .line 134
    :catchall_1
    move-exception v1

    .line 135
    monitor-exit v0

    .line 136
    throw v1
.end method

.method public final d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 21
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-static {}, Lxdf1;->a()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    iget-object v5, v1, Lhq51;->g:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v5

    .line 14
    :try_start_0
    iget-object v6, v1, Lhq51;->f:Lpti0;

    .line 15
    .line 16
    iget-object v7, v6, Lpti0;->a:[Ljava/lang/Object;

    .line 17
    .line 18
    iget v8, v6, Lpti0;->c:I

    .line 19
    .line 20
    const/4 v10, 0x0

    .line 21
    :goto_0
    const/4 v11, 0x0

    .line 22
    if-ge v10, v8, :cond_1

    .line 23
    .line 24
    aget-object v12, v7, v10

    .line 25
    .line 26
    move-object v13, v12

    .line 27
    check-cast v13, Lhq51$a;

    .line 28
    .line 29
    iget-object v13, v13, Lhq51$a;->a:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    if-ne v13, v2, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    add-int/lit8 v10, v10, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v12, v11

    .line 38
    :goto_1
    check-cast v12, Lhq51$a;

    .line 39
    .line 40
    const/4 v7, 0x1

    .line 41
    if-nez v12, :cond_2

    .line 42
    .line 43
    new-instance v12, Lhq51$a;

    .line 44
    .line 45
    const-string v8, "null cannot be cast to non-null type kotlin.Function1<kotlin.Any, kotlin.Unit>"

    .line 46
    .line 47
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v7, v2}, Lyrg1;->e(ILjava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    invoke-direct {v12, v2}, Lhq51$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, v12}, Lpti0;->d(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    iget-object v2, v1, Lhq51;->i:Lhq51$a;

    .line 60
    .line 61
    iget-wide v13, v1, Lhq51;->j:J

    .line 62
    .line 63
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_d

    .line 64
    .line 65
    monitor-exit v5

    .line 66
    const-wide/16 v5, -0x1

    .line 67
    .line 68
    cmp-long v5, v13, v5

    .line 69
    .line 70
    if-eqz v5, :cond_4

    .line 71
    .line 72
    cmp-long v5, v13, v3

    .line 73
    .line 74
    if-nez v5, :cond_3

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    const-string v5, "Detected multithreaded access to SnapshotStateObserver: previousThreadId="

    .line 78
    .line 79
    const-string v6, "), currentThread={id="

    .line 80
    .line 81
    invoke-static {v13, v14, v5, v6}, Lgq51;->a(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v6, ", name="

    .line 89
    .line 90
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-virtual {v6}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v6, "}. Note that observation on multiple threads in layout/draw is not supported. Make sure your measure/layout/draw for each Owner (AndroidComposeView) is executed on the same thread."

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-static {v5}, Lxkt0;->a(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    :goto_2
    :try_start_1
    iget-object v5, v1, Lhq51;->g:Ljava/lang/Object;

    .line 118
    .line 119
    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 120
    :try_start_2
    iput-object v12, v1, Lhq51;->i:Lhq51$a;

    .line 121
    .line 122
    iput-wide v3, v1, Lhq51;->j:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_b

    .line 123
    .line 124
    :try_start_3
    monitor-exit v5

    .line 125
    iget-object v3, v1, Lhq51;->e:Leq51;

    .line 126
    .line 127
    iget-object v4, v12, Lhq51$a;->b:Ljava/lang/Object;

    .line 128
    .line 129
    iget-object v5, v12, Lhq51$a;->c:Lisi0;

    .line 130
    .line 131
    iget v6, v12, Lhq51$a;->d:I

    .line 132
    .line 133
    iput-object v0, v12, Lhq51$a;->b:Ljava/lang/Object;

    .line 134
    .line 135
    iget-object v8, v12, Lhq51$a;->f:Lzsi0;

    .line 136
    .line 137
    invoke-virtual {v8, v0}, Lmc21;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lisi0;

    .line 142
    .line 143
    iput-object v0, v12, Lhq51$a;->c:Lisi0;

    .line 144
    .line 145
    iget v0, v12, Lhq51$a;->d:I

    .line 146
    .line 147
    const/4 v8, -0x1

    .line 148
    if-ne v0, v8, :cond_5

    .line 149
    .line 150
    invoke-static {}, Lkp51;->j()Lxo51;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0}, Lxo51;->g()J

    .line 155
    .line 156
    .line 157
    move-result-wide v15

    .line 158
    const/16 v0, 0x20

    .line 159
    .line 160
    ushr-long v17, v15, v0

    .line 161
    .line 162
    xor-long v9, v15, v17

    .line 163
    .line 164
    long-to-int v8, v9

    .line 165
    iput v8, v12, Lhq51$a;->d:I

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :catchall_0
    move-exception v0

    .line 169
    move-object v3, v1

    .line 170
    goto/16 :goto_10

    .line 171
    .line 172
    :cond_5
    :goto_3
    iget-object v8, v12, Lhq51$a;->i:Lhq51$a$a;

    .line 173
    .line 174
    invoke-static {}, Landroidx/compose/runtime/g;->c()Lpti0;

    .line 175
    .line 176
    .line 177
    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 178
    :try_start_4
    invoke-virtual {v9, v8}, Lpti0;->d(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    if-nez v3, :cond_6

    .line 182
    .line 183
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    goto/16 :goto_7

    .line 187
    .line 188
    :catchall_1
    move-exception v0

    .line 189
    move-object v3, v1

    .line 190
    :goto_4
    move/from16 p2, v7

    .line 191
    .line 192
    goto/16 :goto_f

    .line 193
    .line 194
    :cond_6
    sget-object v8, Lkp51;->b:Ljq51;

    .line 195
    .line 196
    invoke-virtual {v8}, Ljq51;->a()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    check-cast v8, Lxo51;

    .line 201
    .line 202
    instance-of v10, v8, Lbfg1;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 203
    .line 204
    if-eqz v10, :cond_7

    .line 205
    .line 206
    :try_start_5
    move-object v10, v8

    .line 207
    check-cast v10, Lbfg1;

    .line 208
    .line 209
    iget-wide v0, v10, Lbfg1;->t:J

    .line 210
    .line 211
    invoke-static {}, Lxdf1;->a()J

    .line 212
    .line 213
    .line 214
    move-result-wide v15

    .line 215
    cmp-long v0, v0, v15

    .line 216
    .line 217
    if-nez v0, :cond_7

    .line 218
    .line 219
    move-object v0, v8

    .line 220
    check-cast v0, Lbfg1;

    .line 221
    .line 222
    iget-object v1, v0, Lbfg1;->r:Lkotlin/jvm/functions/Function1;

    .line 223
    .line 224
    move-object v0, v8

    .line 225
    check-cast v0, Lbfg1;

    .line 226
    .line 227
    iget-object v10, v0, Lbfg1;->s:Lkotlin/jvm/functions/Function1;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 228
    .line 229
    :try_start_6
    move-object v0, v8

    .line 230
    check-cast v0, Lbfg1;

    .line 231
    .line 232
    invoke-static {v3, v1, v7}, Lkp51;->k(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    iput-object v3, v0, Lbfg1;->r:Lkotlin/jvm/functions/Function1;

    .line 237
    .line 238
    move-object v0, v8

    .line 239
    check-cast v0, Lbfg1;

    .line 240
    .line 241
    iput-object v10, v0, Lbfg1;->s:Lkotlin/jvm/functions/Function1;

    .line 242
    .line 243
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 244
    .line 245
    .line 246
    :try_start_7
    move-object v0, v8

    .line 247
    check-cast v0, Lbfg1;

    .line 248
    .line 249
    iput-object v1, v0, Lbfg1;->r:Lkotlin/jvm/functions/Function1;

    .line 250
    .line 251
    check-cast v8, Lbfg1;

    .line 252
    .line 253
    iput-object v10, v8, Lbfg1;->s:Lkotlin/jvm/functions/Function1;

    .line 254
    .line 255
    goto :goto_7

    .line 256
    :catchall_2
    move-exception v0

    .line 257
    move-object/from16 v3, p0

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :catchall_3
    move-exception v0

    .line 261
    move-object v3, v8

    .line 262
    check-cast v3, Lbfg1;

    .line 263
    .line 264
    iput-object v1, v3, Lbfg1;->r:Lkotlin/jvm/functions/Function1;

    .line 265
    .line 266
    check-cast v8, Lbfg1;

    .line 267
    .line 268
    iput-object v10, v8, Lbfg1;->s:Lkotlin/jvm/functions/Function1;

    .line 269
    .line 270
    throw v0

    .line 271
    :cond_7
    if-eqz v8, :cond_9

    .line 272
    .line 273
    instance-of v0, v8, Ldti0;

    .line 274
    .line 275
    if-eqz v0, :cond_8

    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_8
    invoke-virtual {v8, v3}, Lxo51;->u(Lkotlin/jvm/functions/Function1;)Lxo51;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    move-object v15, v0

    .line 283
    goto :goto_6

    .line 284
    :cond_9
    :goto_5
    new-instance v15, Lbfg1;

    .line 285
    .line 286
    instance-of v0, v8, Ldti0;

    .line 287
    .line 288
    if-eqz v0, :cond_a

    .line 289
    .line 290
    move-object v11, v8

    .line 291
    check-cast v11, Ldti0;

    .line 292
    .line 293
    :cond_a
    move-object/from16 v16, v11

    .line 294
    .line 295
    const/16 v19, 0x1

    .line 296
    .line 297
    const/16 v20, 0x0

    .line 298
    .line 299
    const/16 v18, 0x0

    .line 300
    .line 301
    move-object/from16 v17, v3

    .line 302
    .line 303
    invoke-direct/range {v15 .. v20}, Lbfg1;-><init>(Ldti0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 304
    .line 305
    .line 306
    :goto_6
    :try_start_8
    invoke-virtual {v15}, Lxo51;->j()Lxo51;

    .line 307
    .line 308
    .line 309
    move-result-object v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 310
    :try_start_9
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 311
    .line 312
    .line 313
    :try_start_a
    invoke-static {v1}, Lxo51;->q(Lxo51;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 314
    .line 315
    .line 316
    :try_start_b
    invoke-virtual {v15}, Lxo51;->c()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 317
    .line 318
    .line 319
    :goto_7
    :try_start_c
    iget v0, v9, Lpti0;->c:I

    .line 320
    .line 321
    sub-int/2addr v0, v7

    .line 322
    invoke-virtual {v9, v0}, Lpti0;->m(I)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    iget-object v0, v12, Lhq51$a;->b:Ljava/lang/Object;

    .line 326
    .line 327
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    iget v1, v12, Lhq51$a;->d:I

    .line 331
    .line 332
    iget-object v3, v12, Lhq51$a;->c:Lisi0;

    .line 333
    .line 334
    if-eqz v3, :cond_11

    .line 335
    .line 336
    iget-object v8, v3, Lisi0;->a:[J

    .line 337
    .line 338
    array-length v9, v8

    .line 339
    add-int/lit8 v9, v9, -0x2

    .line 340
    .line 341
    if-ltz v9, :cond_11

    .line 342
    .line 343
    move v11, v7

    .line 344
    move-object v15, v8

    .line 345
    const/4 v10, 0x0

    .line 346
    :goto_8
    aget-wide v7, v15, v10

    .line 347
    .line 348
    move/from16 p2, v11

    .line 349
    .line 350
    move-object/from16 v16, v12

    .line 351
    .line 352
    not-long v11, v7

    .line 353
    const/16 v17, 0x7

    .line 354
    .line 355
    shl-long v11, v11, v17

    .line 356
    .line 357
    and-long/2addr v11, v7

    .line 358
    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    and-long v11, v11, v17

    .line 364
    .line 365
    cmp-long v11, v11, v17

    .line 366
    .line 367
    if-eqz v11, :cond_10

    .line 368
    .line 369
    sub-int v11, v10, v9

    .line 370
    .line 371
    not-int v11, v11

    .line 372
    ushr-int/lit8 v11, v11, 0x1f

    .line 373
    .line 374
    const/16 v12, 0x8

    .line 375
    .line 376
    rsub-int/lit8 v11, v11, 0x8

    .line 377
    .line 378
    move/from16 p3, v12

    .line 379
    .line 380
    const/4 v12, 0x0

    .line 381
    :goto_9
    if-ge v12, v11, :cond_f

    .line 382
    .line 383
    const-wide/16 v17, 0xff

    .line 384
    .line 385
    and-long v17, v7, v17

    .line 386
    .line 387
    const-wide/16 v19, 0x80

    .line 388
    .line 389
    cmp-long v17, v17, v19

    .line 390
    .line 391
    if-gez v17, :cond_d

    .line 392
    .line 393
    shl-int/lit8 v17, v10, 0x3

    .line 394
    .line 395
    move-wide/from16 v18, v7

    .line 396
    .line 397
    add-int v7, v17, v12

    .line 398
    .line 399
    iget-object v8, v3, Lisi0;->b:[Ljava/lang/Object;

    .line 400
    .line 401
    aget-object v8, v8, v7

    .line 402
    .line 403
    move/from16 v17, v12

    .line 404
    .line 405
    iget-object v12, v3, Lisi0;->c:[I

    .line 406
    .line 407
    aget v12, v12, v7

    .line 408
    .line 409
    if-eq v12, v1, :cond_b

    .line 410
    .line 411
    move/from16 v12, p2

    .line 412
    .line 413
    goto :goto_a

    .line 414
    :cond_b
    const/4 v12, 0x0

    .line 415
    :goto_a
    if-eqz v12, :cond_c

    .line 416
    .line 417
    move/from16 v20, v1

    .line 418
    .line 419
    move-object/from16 v1, v16

    .line 420
    .line 421
    invoke-virtual {v1, v0, v8}, Lhq51$a;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    goto :goto_b

    .line 425
    :cond_c
    move/from16 v20, v1

    .line 426
    .line 427
    move-object/from16 v1, v16

    .line 428
    .line 429
    :goto_b
    if-eqz v12, :cond_e

    .line 430
    .line 431
    invoke-virtual {v3, v7}, Lisi0;->g(I)V

    .line 432
    .line 433
    .line 434
    goto :goto_c

    .line 435
    :cond_d
    move/from16 v20, v1

    .line 436
    .line 437
    move-wide/from16 v18, v7

    .line 438
    .line 439
    move/from16 v17, v12

    .line 440
    .line 441
    move-object/from16 v1, v16

    .line 442
    .line 443
    :cond_e
    :goto_c
    shr-long v7, v18, p3

    .line 444
    .line 445
    add-int/lit8 v12, v17, 0x1

    .line 446
    .line 447
    move-object/from16 v16, v1

    .line 448
    .line 449
    move/from16 v1, v20

    .line 450
    .line 451
    goto :goto_9

    .line 452
    :cond_f
    move/from16 v7, p3

    .line 453
    .line 454
    move/from16 v20, v1

    .line 455
    .line 456
    move-object/from16 v1, v16

    .line 457
    .line 458
    if-ne v11, v7, :cond_12

    .line 459
    .line 460
    goto :goto_d

    .line 461
    :cond_10
    move/from16 v20, v1

    .line 462
    .line 463
    move-object/from16 v1, v16

    .line 464
    .line 465
    :goto_d
    if-eq v10, v9, :cond_12

    .line 466
    .line 467
    add-int/lit8 v10, v10, 0x1

    .line 468
    .line 469
    move/from16 v11, p2

    .line 470
    .line 471
    move-object v12, v1

    .line 472
    move/from16 v1, v20

    .line 473
    .line 474
    goto/16 :goto_8

    .line 475
    .line 476
    :cond_11
    move-object v1, v12

    .line 477
    :cond_12
    iput-object v4, v1, Lhq51$a;->b:Ljava/lang/Object;

    .line 478
    .line 479
    iput-object v5, v1, Lhq51$a;->c:Lisi0;

    .line 480
    .line 481
    iput v6, v1, Lhq51$a;->d:I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 482
    .line 483
    move-object/from16 v3, p0

    .line 484
    .line 485
    iget-object v1, v3, Lhq51;->g:Ljava/lang/Object;

    .line 486
    .line 487
    monitor-enter v1

    .line 488
    :try_start_d
    iput-object v2, v3, Lhq51;->i:Lhq51$a;

    .line 489
    .line 490
    iput-wide v13, v3, Lhq51;->j:J

    .line 491
    .line 492
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 493
    .line 494
    monitor-exit v1

    .line 495
    return-void

    .line 496
    :catchall_4
    move-exception v0

    .line 497
    monitor-exit v1

    .line 498
    throw v0

    .line 499
    :catchall_5
    move-exception v0

    .line 500
    move-object/from16 v3, p0

    .line 501
    .line 502
    goto :goto_10

    .line 503
    :catchall_6
    move-exception v0

    .line 504
    move-object/from16 v3, p0

    .line 505
    .line 506
    move/from16 p2, v7

    .line 507
    .line 508
    goto :goto_e

    .line 509
    :catchall_7
    move-exception v0

    .line 510
    move-object/from16 v3, p0

    .line 511
    .line 512
    move/from16 p2, v7

    .line 513
    .line 514
    :try_start_e
    invoke-static {v1}, Lxo51;->q(Lxo51;)V

    .line 515
    .line 516
    .line 517
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 518
    :catchall_8
    move-exception v0

    .line 519
    :goto_e
    :try_start_f
    invoke-virtual {v15}, Lxo51;->c()V

    .line 520
    .line 521
    .line 522
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 523
    :catchall_9
    move-exception v0

    .line 524
    :goto_f
    :try_start_10
    iget v1, v9, Lpti0;->c:I

    .line 525
    .line 526
    add-int/lit8 v1, v1, -0x1

    .line 527
    .line 528
    invoke-virtual {v9, v1}, Lpti0;->m(I)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    throw v0

    .line 532
    :catchall_a
    move-exception v0

    .line 533
    goto :goto_10

    .line 534
    :catchall_b
    move-exception v0

    .line 535
    move-object v3, v1

    .line 536
    monitor-exit v5

    .line 537
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 538
    :goto_10
    iget-object v1, v3, Lhq51;->g:Ljava/lang/Object;

    .line 539
    .line 540
    monitor-enter v1

    .line 541
    :try_start_11
    iput-object v2, v3, Lhq51;->i:Lhq51$a;

    .line 542
    .line 543
    iput-wide v13, v3, Lhq51;->j:J

    .line 544
    .line 545
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    .line 546
    .line 547
    monitor-exit v1

    .line 548
    throw v0

    .line 549
    :catchall_c
    move-exception v0

    .line 550
    monitor-exit v1

    .line 551
    throw v0

    .line 552
    :catchall_d
    move-exception v0

    .line 553
    move-object v3, v1

    .line 554
    monitor-exit v5

    .line 555
    throw v0
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lhq51;->d:Ldq51;

    .line 2
    .line 3
    sget-object v1, Lkp51;->a:Lhp51;

    .line 4
    .line 5
    invoke-static {v1}, Lkp51;->e(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    sget-object v1, Lkp51;->c:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    sget-object v2, Lkp51;->h:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Ljava/util/Collection;

    .line 14
    .line 15
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sput-object v2, Lkp51;->h:Ljava/lang/Object;

    .line 20
    .line 21
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    monitor-exit v1

    .line 24
    new-instance v1, Lwo51;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Lwo51;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lhq51;->h:Lwo51;

    .line 30
    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    monitor-exit v1

    .line 34
    throw v0
.end method
