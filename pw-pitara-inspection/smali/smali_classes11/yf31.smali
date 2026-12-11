.class public final Lyf31;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkf31;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:I

.field public static final c:I

.field public static final d:I

.field public static final e:I

.field public static final f:Ljava/util/concurrent/atomic/AtomicReferenceArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceArray<",
            "Lkf31;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final g:Ljava/util/concurrent/atomic/AtomicReferenceArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceArray<",
            "Lkf31;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    const-string v2, "data"

    .line 5
    .line 6
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Lkf31;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v2, v1, v0, v0, v3}, Lkf31;-><init>([BIILus0;)V

    .line 13
    .line 14
    .line 15
    sput-object v2, Lyf31;->a:Lkf31;

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Runtime;->availableProcessors()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    mul-int/lit8 v1, v1, 0x2

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    sub-int/2addr v1, v2

    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    sput v1, Lyf31;->b:I

    .line 34
    .line 35
    div-int/lit8 v3, v1, 0x2

    .line 36
    .line 37
    if-ge v3, v2, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v2, v3

    .line 41
    :goto_0
    sput v2, Lyf31;->c:I

    .line 42
    .line 43
    const-string v3, "java.vm.name"

    .line 44
    .line 45
    invoke-static {v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const-string v4, "Dalvik"

    .line 50
    .line 51
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    const-string v3, "0"

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const-string v3, "4194304"

    .line 61
    .line 62
    :goto_1
    const-string v4, "kotlinx.io.pool.size.bytes"

    .line 63
    .line 64
    invoke-static {v4, v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const-string v4, "getProperty(...)"

    .line 69
    .line 70
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v3}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    if-eqz v3, :cond_3

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-gez v3, :cond_2

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    move v0, v3

    .line 87
    :cond_3
    :goto_2
    sput v0, Lyf31;->d:I

    .line 88
    .line 89
    div-int/2addr v0, v2

    .line 90
    const/16 v3, 0x2000

    .line 91
    .line 92
    if-ge v0, v3, :cond_4

    .line 93
    .line 94
    move v0, v3

    .line 95
    :cond_4
    sput v0, Lyf31;->e:I

    .line 96
    .line 97
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 98
    .line 99
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    .line 100
    .line 101
    .line 102
    sput-object v0, Lyf31;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 103
    .line 104
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 105
    .line 106
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    .line 107
    .line 108
    .line 109
    sput-object v0, Lyf31;->g:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 110
    .line 111
    return-void
.end method

.method public static final a(Lkf31;)V
    .locals 10
    .param p0    # Lkf31;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "segment"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lkf31;->f:Lkf31;

    .line 8
    .line 9
    if-nez v0, :cond_a

    .line 10
    .line 11
    iget-object v0, p0, Lkf31;->g:Lkf31;

    .line 12
    .line 13
    if-nez v0, :cond_a

    .line 14
    .line 15
    iget-object v0, p0, Lkf31;->d:Lus0;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lus0;->S()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    goto/16 :goto_4

    .line 27
    .line 28
    :cond_0
    sget v0, Lyf31;->b:I

    .line 29
    .line 30
    int-to-long v2, v0

    .line 31
    const-wide/16 v4, 0x1

    .line 32
    .line 33
    sub-long/2addr v2, v4

    .line 34
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 39
    .line 40
    .line 41
    move-result-wide v6

    .line 42
    and-long/2addr v2, v6

    .line 43
    long-to-int v0, v2

    .line 44
    const/4 v2, 0x0

    .line 45
    iput v2, p0, Lkf31;->b:I

    .line 46
    .line 47
    iput-boolean v1, p0, Lkf31;->e:Z

    .line 48
    .line 49
    :cond_1
    :goto_0
    sget-object v3, Lyf31;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 50
    .line 51
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Lkf31;

    .line 56
    .line 57
    sget-object v7, Lyf31;->a:Lkf31;

    .line 58
    .line 59
    if-eq v6, v7, :cond_1

    .line 60
    .line 61
    if-eqz v6, :cond_2

    .line 62
    .line 63
    iget v8, v6, Lkf31;->c:I

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move v8, v2

    .line 67
    :goto_1
    const/high16 v9, 0x10000

    .line 68
    .line 69
    if-lt v8, v9, :cond_6

    .line 70
    .line 71
    sget v0, Lyf31;->d:I

    .line 72
    .line 73
    if-lez v0, :cond_8

    .line 74
    .line 75
    iput v2, p0, Lkf31;->b:I

    .line 76
    .line 77
    iput-boolean v1, p0, Lkf31;->e:Z

    .line 78
    .line 79
    sget v0, Lyf31;->c:I

    .line 80
    .line 81
    int-to-long v8, v0

    .line 82
    sub-long/2addr v8, v4

    .line 83
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    .line 88
    .line 89
    .line 90
    move-result-wide v3

    .line 91
    and-long/2addr v3, v8

    .line 92
    long-to-int v1, v3

    .line 93
    move v3, v2

    .line 94
    :cond_3
    :goto_2
    sget-object v4, Lyf31;->g:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 95
    .line 96
    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    check-cast v5, Lkf31;

    .line 101
    .line 102
    if-eq v5, v7, :cond_3

    .line 103
    .line 104
    if-eqz v5, :cond_4

    .line 105
    .line 106
    iget v6, v5, Lkf31;->c:I

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_4
    move v6, v2

    .line 110
    :goto_3
    add-int/lit16 v6, v6, 0x2000

    .line 111
    .line 112
    sget v8, Lyf31;->e:I

    .line 113
    .line 114
    if-le v6, v8, :cond_5

    .line 115
    .line 116
    if-ge v3, v0, :cond_8

    .line 117
    .line 118
    add-int/lit8 v3, v3, 0x1

    .line 119
    .line 120
    add-int/lit8 v1, v1, 0x1

    .line 121
    .line 122
    add-int/lit8 v4, v0, -0x1

    .line 123
    .line 124
    and-int/2addr v1, v4

    .line 125
    goto :goto_2

    .line 126
    :cond_5
    iput-object v5, p0, Lkf31;->f:Lkf31;

    .line 127
    .line 128
    iput v6, p0, Lkf31;->c:I

    .line 129
    .line 130
    invoke-static {v4, v1, v5, p0}, Li2c;->b(Ljava/util/concurrent/atomic/AtomicReferenceArray;ILkf31;Lkf31;)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_3

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_6
    iput-object v6, p0, Lkf31;->f:Lkf31;

    .line 138
    .line 139
    add-int/lit16 v8, v8, 0x2000

    .line 140
    .line 141
    iput v8, p0, Lkf31;->c:I

    .line 142
    .line 143
    :cond_7
    invoke-virtual {v3, v0, v6, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    if-eqz v7, :cond_9

    .line 148
    .line 149
    :cond_8
    :goto_4
    return-void

    .line 150
    :cond_9
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    if-eq v7, v6, :cond_7

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 158
    .line 159
    const-string v0, "Failed requirement."

    .line 160
    .line 161
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw p0
.end method

.method public static final b()Lkf31;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget v0, Lyf31;->b:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const-wide/16 v2, 0x1

    .line 5
    .line 6
    sub-long/2addr v0, v2

    .line 7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    and-long/2addr v0, v4

    .line 16
    long-to-int v0, v0

    .line 17
    :goto_0
    sget-object v1, Lyf31;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 18
    .line 19
    sget-object v4, Lyf31;->a:Lkf31;

    .line 20
    .line 21
    invoke-virtual {v1, v0, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Lkf31;

    .line 26
    .line 27
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    if-nez v5, :cond_5

    .line 37
    .line 38
    invoke-virtual {v1, v0, v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget v0, Lyf31;->d:I

    .line 42
    .line 43
    if-lez v0, :cond_4

    .line 44
    .line 45
    sget v0, Lyf31;->c:I

    .line 46
    .line 47
    int-to-long v8, v0

    .line 48
    sub-long/2addr v8, v2

    .line 49
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    and-long/2addr v1, v8

    .line 58
    long-to-int v1, v1

    .line 59
    move v2, v6

    .line 60
    :goto_1
    sget-object v3, Lyf31;->g:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 61
    .line 62
    invoke-virtual {v3, v1, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Lkf31;

    .line 67
    .line 68
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    if-nez v5, :cond_3

    .line 76
    .line 77
    invoke-virtual {v3, v1, v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    if-ge v2, v0, :cond_2

    .line 81
    .line 82
    add-int/lit8 v1, v1, 0x1

    .line 83
    .line 84
    add-int/lit8 v3, v0, -0x1

    .line 85
    .line 86
    and-int/2addr v1, v3

    .line 87
    add-int/lit8 v2, v2, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    new-instance v0, Lkf31;

    .line 91
    .line 92
    invoke-direct {v0}, Lkf31;-><init>()V

    .line 93
    .line 94
    .line 95
    return-object v0

    .line 96
    :cond_3
    iget-object v0, v5, Lkf31;->f:Lkf31;

    .line 97
    .line 98
    invoke-virtual {v3, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iput-object v7, v5, Lkf31;->f:Lkf31;

    .line 102
    .line 103
    iput v6, v5, Lkf31;->c:I

    .line 104
    .line 105
    return-object v5

    .line 106
    :cond_4
    new-instance v0, Lkf31;

    .line 107
    .line 108
    invoke-direct {v0}, Lkf31;-><init>()V

    .line 109
    .line 110
    .line 111
    return-object v0

    .line 112
    :cond_5
    iget-object v2, v5, Lkf31;->f:Lkf31;

    .line 113
    .line 114
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iput-object v7, v5, Lkf31;->f:Lkf31;

    .line 118
    .line 119
    iput v6, v5, Lkf31;->c:I

    .line 120
    .line 121
    return-object v5
.end method
