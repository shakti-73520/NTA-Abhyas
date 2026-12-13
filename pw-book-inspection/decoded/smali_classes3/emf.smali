.class public abstract Lemf;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lslf;

.field public static final b:I

.field public static final c:I

.field public static final d:I

.field public static final e:I

.field public static final f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

.field public static final g:Ljava/util/concurrent/atomic/AtomicReferenceArray;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    new-instance v2, Lslf;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v2, v1, v0, v0, v3}, Lslf;-><init>([BIILbmf;)V

    .line 8
    .line 9
    .line 10
    sput-object v2, Lemf;->a:Lslf;

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Runtime;->availableProcessors()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    mul-int/lit8 v1, v1, 0x2

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    sub-int/2addr v1, v2

    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    sput v1, Lemf;->b:I

    .line 29
    .line 30
    div-int/lit8 v3, v1, 0x2

    .line 31
    .line 32
    if-ge v3, v2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v2, v3

    .line 36
    :goto_0
    sput v2, Lemf;->c:I

    .line 37
    .line 38
    const-string v3, "java.vm.name"

    .line 39
    .line 40
    invoke-static {v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const-string v4, "Dalvik"

    .line 45
    .line 46
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    const-string v3, "0"

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const-string v3, "4194304"

    .line 56
    .line 57
    :goto_1
    const-string v4, "kotlinx.io.pool.size.bytes"

    .line 58
    .line 59
    invoke-static {v4, v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {v3}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    if-eqz v3, :cond_3

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-gez v3, :cond_2

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    move v0, v3

    .line 80
    :cond_3
    :goto_2
    sput v0, Lemf;->d:I

    .line 81
    .line 82
    div-int/2addr v0, v2

    .line 83
    const/16 v3, 0x2000

    .line 84
    .line 85
    if-ge v0, v3, :cond_4

    .line 86
    .line 87
    move v0, v3

    .line 88
    :cond_4
    sput v0, Lemf;->e:I

    .line 89
    .line 90
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 91
    .line 92
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    .line 93
    .line 94
    .line 95
    sput-object v0, Lemf;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 96
    .line 97
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 98
    .line 99
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    .line 100
    .line 101
    .line 102
    sput-object v0, Lemf;->g:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 103
    .line 104
    return-void
.end method

.method public static final recycle(Lslf;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lslf;->f:Lslf;

    .line 5
    .line 6
    if-nez v0, :cond_a

    .line 7
    .line 8
    iget-object v0, p0, Lslf;->g:Lslf;

    .line 9
    .line 10
    if-nez v0, :cond_a

    .line 11
    .line 12
    iget-object v0, p0, Lslf;->d:Lbmf;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    check-cast v0, Lzme;

    .line 19
    .line 20
    iget v3, v0, Lzme;->a:I

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object v3, Lzme;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 26
    .line 27
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-ltz v3, :cond_1

    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_1
    const/4 v4, -0x1

    .line 35
    if-ne v3, v4, :cond_2

    .line 36
    .line 37
    iput v2, v0, Lzme;->a:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const-string p0, "Shared copies count is negative: "

    .line 41
    .line 42
    add-int/2addr v3, v1

    .line 43
    invoke-static {v3, p0}, Lovc;->u(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    :goto_0
    sget-object v0, Lemf;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 48
    .line 49
    sget v3, Lemf;->b:I

    .line 50
    .line 51
    int-to-long v3, v3

    .line 52
    const-wide/16 v5, 0x1

    .line 53
    .line 54
    sub-long/2addr v3, v5

    .line 55
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v5}, Ljava/lang/Thread;->getId()J

    .line 60
    .line 61
    .line 62
    move-result-wide v5

    .line 63
    and-long/2addr v3, v5

    .line 64
    long-to-int v3, v3

    .line 65
    iput v2, p0, Lslf;->b:I

    .line 66
    .line 67
    iput-boolean v1, p0, Lslf;->e:Z

    .line 68
    .line 69
    :cond_4
    :goto_1
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lslf;

    .line 74
    .line 75
    sget-object v4, Lemf;->a:Lslf;

    .line 76
    .line 77
    if-eq v1, v4, :cond_4

    .line 78
    .line 79
    if-eqz v1, :cond_5

    .line 80
    .line 81
    iget v4, v1, Lslf;->c:I

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_5
    move v4, v2

    .line 85
    :goto_2
    const/high16 v5, 0x10000

    .line 86
    .line 87
    if-lt v4, v5, :cond_6

    .line 88
    .line 89
    sget v0, Lemf;->d:I

    .line 90
    .line 91
    if-lez v0, :cond_8

    .line 92
    .line 93
    invoke-static {p0}, Lemf;->recycleL2(Lslf;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_6
    iput-object v1, p0, Lslf;->f:Lslf;

    .line 98
    .line 99
    add-int/lit16 v4, v4, 0x2000

    .line 100
    .line 101
    iput v4, p0, Lslf;->c:I

    .line 102
    .line 103
    :cond_7
    invoke-virtual {v0, v3, v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_9

    .line 108
    .line 109
    :cond_8
    :goto_3
    return-void

    .line 110
    :cond_9
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    if-eq v4, v1, :cond_7

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_a
    const-string p0, "Failed requirement."

    .line 118
    .line 119
    invoke-static {p0}, Lia0;->q(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method private static final recycleL2(Lslf;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lslf;->b:I

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Lslf;->e:Z

    .line 6
    .line 7
    sget v1, Lemf;->c:I

    .line 8
    .line 9
    int-to-long v2, v1

    .line 10
    const-wide/16 v4, 0x1

    .line 11
    .line 12
    sub-long/2addr v2, v4

    .line 13
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    and-long/2addr v2, v4

    .line 22
    long-to-int v2, v2

    .line 23
    move v3, v0

    .line 24
    :cond_0
    :goto_0
    sget-object v4, Lemf;->g:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 25
    .line 26
    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Lslf;

    .line 31
    .line 32
    sget-object v6, Lemf;->a:Lslf;

    .line 33
    .line 34
    if-eq v5, v6, :cond_0

    .line 35
    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    iget v6, v5, Lslf;->c:I

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v6, v0

    .line 42
    :goto_1
    add-int/lit16 v6, v6, 0x2000

    .line 43
    .line 44
    sget v7, Lemf;->e:I

    .line 45
    .line 46
    if-le v6, v7, :cond_2

    .line 47
    .line 48
    if-ge v3, v1, :cond_4

    .line 49
    .line 50
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    add-int/lit8 v4, v1, -0x1

    .line 55
    .line 56
    and-int/2addr v2, v4

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iput-object v5, p0, Lslf;->f:Lslf;

    .line 59
    .line 60
    iput v6, p0, Lslf;->c:I

    .line 61
    .line 62
    :cond_3
    invoke-virtual {v4, v2, v5, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_5

    .line 67
    .line 68
    :cond_4
    return-void

    .line 69
    :cond_5
    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    if-eq v6, v5, :cond_3

    .line 74
    .line 75
    goto :goto_0
.end method

.method public static final take()Lslf;
    .locals 5

    .line 1
    sget v0, Lemf;->b:I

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
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    and-long/2addr v0, v2

    .line 16
    long-to-int v0, v0

    .line 17
    :goto_0
    sget-object v1, Lemf;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 18
    .line 19
    sget-object v2, Lemf;->a:Lslf;

    .line 20
    .line 21
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lslf;

    .line 26
    .line 27
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v2, 0x0

    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget v0, Lemf;->d:I

    .line 41
    .line 42
    if-lez v0, :cond_1

    .line 43
    .line 44
    invoke-static {}, Lemf;->takeL2()Lslf;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :cond_1
    new-instance v0, Lslf;

    .line 50
    .line 51
    invoke-direct {v0}, Lslf;-><init>()V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_2
    iget-object v4, v3, Lslf;->f:Lslf;

    .line 56
    .line 57
    invoke-virtual {v1, v0, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput-object v2, v3, Lslf;->f:Lslf;

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    iput v0, v3, Lslf;->c:I

    .line 64
    .line 65
    return-object v3
.end method

.method private static final takeL2()Lslf;
    .locals 7

    .line 1
    sget v0, Lemf;->c:I

    .line 2
    .line 3
    int-to-long v1, v0

    .line 4
    const-wide/16 v3, 0x1

    .line 5
    .line 6
    sub-long/2addr v1, v3

    .line 7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    and-long/2addr v1, v3

    .line 16
    long-to-int v1, v1

    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    :goto_0
    sget-object v4, Lemf;->g:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 20
    .line 21
    sget-object v5, Lemf;->a:Lslf;

    .line 22
    .line 23
    invoke-virtual {v4, v1, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    check-cast v6, Lslf;

    .line 28
    .line 29
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v5, 0x0

    .line 37
    if-nez v6, :cond_2

    .line 38
    .line 39
    invoke-virtual {v4, v1, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    if-ge v3, v0, :cond_1

    .line 43
    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    add-int/lit8 v4, v0, -0x1

    .line 47
    .line 48
    and-int/2addr v1, v4

    .line 49
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    new-instance v0, Lslf;

    .line 53
    .line 54
    invoke-direct {v0}, Lslf;-><init>()V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_2
    iget-object v0, v6, Lslf;->f:Lslf;

    .line 59
    .line 60
    invoke-virtual {v4, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iput-object v5, v6, Lslf;->f:Lslf;

    .line 64
    .line 65
    iput v2, v6, Lslf;->c:I

    .line 66
    .line 67
    return-object v6
.end method

.method public static final tracker()Lbmf;
    .locals 1

    .line 1
    new-instance v0, Lzme;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
