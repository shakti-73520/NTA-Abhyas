.class public final Ljwq1;
.super Lat0;
.source "SourceFile"


# instance fields
.field public h:Llwq1;

.field public final i:I


# direct methods
.method public synthetic constructor <init>(Llwq1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lat0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljwq1;->h:Llwq1;

    .line 5
    .line 6
    iput p2, p0, Ljwq1;->i:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 15

    .line 1
    iget-object v0, p0, Ljwq1;->h:Llwq1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Ljwq1;->h:Llwq1;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_0
    iget-object v2, v0, Llwq1;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    :cond_1
    iget-object v3, v0, Llwq1;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    long-to-int v6, v4

    .line 18
    const/16 v7, 0x20

    .line 19
    .line 20
    ushr-long v8, v4, v7

    .line 21
    .line 22
    const/high16 v10, -0x80000000

    .line 23
    .line 24
    if-eq v6, v10, :cond_7

    .line 25
    .line 26
    long-to-int v8, v8

    .line 27
    const v9, -0x7fffffff

    .line 28
    .line 29
    .line 30
    const/4 v10, 0x1

    .line 31
    if-ne v6, v9, :cond_2

    .line 32
    .line 33
    move v9, v10

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/4 v9, 0x0

    .line 36
    :goto_0
    if-eqz v9, :cond_3

    .line 37
    .line 38
    add-int/lit8 v8, v8, 0x1

    .line 39
    .line 40
    :cond_3
    add-int/lit8 v6, v6, -0x1

    .line 41
    .line 42
    int-to-long v11, v8

    .line 43
    int-to-long v13, v6

    .line 44
    shl-long v6, v11, v7

    .line 45
    .line 46
    const-wide v11, 0xffffffffL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    and-long/2addr v11, v13

    .line 52
    or-long/2addr v6, v11

    .line 53
    invoke-virtual {v3, v4, v5, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    if-eqz v9, :cond_6

    .line 60
    .line 61
    :goto_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lkwq1;

    .line 66
    .line 67
    if-eqz v0, :cond_6

    .line 68
    .line 69
    iget v3, p0, Ljwq1;->i:I

    .line 70
    .line 71
    iget v4, v0, Lkwq1;->h:I

    .line 72
    .line 73
    if-gt v4, v3, :cond_6

    .line 74
    .line 75
    invoke-virtual {v0, v10}, Lat0;->cancel(Z)Z

    .line 76
    .line 77
    .line 78
    :cond_4
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_5

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_5
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    if-eq v3, v0, :cond_4

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_6
    :goto_2
    return-void

    .line 93
    :cond_7
    new-instance v0, Ljava/lang/AssertionError;

    .line 94
    .line 95
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    new-instance v2, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    add-int/lit8 v1, v1, 0xd

    .line 106
    .line 107
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 108
    .line 109
    .line 110
    const-string v1, "Refcount is: "

    .line 111
    .line 112
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    throw v0
.end method

.method public final j()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Ljwq1;->h:Llwq1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, v0, Llwq1;->a:Lfwq1;

    .line 7
    .line 8
    iget-object v0, v0, Lfwq1;->a:Lz95;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    :goto_0
    const/4 v0, 0x0

    .line 13
    return-object v0

    .line 14
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0xb

    .line 25
    .line 26
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 27
    .line 28
    .line 29
    const-string v1, "callable=["

    .line 30
    .line 31
    const-string v3, "]"

    .line 32
    .line 33
    invoke-static {v2, v1, v0, v3}, Lizp;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Ljwq1;->h:Llwq1;

    .line 38
    .line 39
    iget-object v1, v1, Llwq1;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lkwq1;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {v1}, Lat0;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    add-int/lit8 v2, v2, 0x9

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    add-int/2addr v4, v2

    .line 64
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    add-int/lit8 v4, v4, 0x1

    .line 67
    .line 68
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 69
    .line 70
    .line 71
    const-string v4, ", trial=["

    .line 72
    .line 73
    invoke-static {v2, v0, v4, v1, v3}, Lgc10;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :cond_2
    return-object v0
.end method
