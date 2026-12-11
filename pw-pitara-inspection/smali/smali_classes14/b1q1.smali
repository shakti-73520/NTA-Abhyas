.class public final synthetic Lb1q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lh5z;

.field public final synthetic b:J

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(JLh5z;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lb1q1;->a:Lh5z;

    .line 5
    .line 6
    iput-wide p1, p0, Lb1q1;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lb1q1;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p5, p0, Lb1q1;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-object p6, p0, Lb1q1;->e:Ljava/util/ArrayList;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    :goto_0
    const/4 v3, 0x3

    .line 5
    iget-object v4, p0, Lb1q1;->a:Lh5z;

    .line 6
    .line 7
    iget-wide v5, p0, Lb1q1;->b:J

    .line 8
    .line 9
    if-ge v0, v3, :cond_2

    .line 10
    .line 11
    const-wide/16 v7, 0x3

    .line 12
    .line 13
    div-long v7, v5, v7

    .line 14
    .line 15
    add-long/2addr v7, v1

    .line 16
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    const/4 v10, 0x0

    .line 29
    const/4 v11, 0x0

    .line 30
    const/4 v5, 0x2

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v9, 0x0

    .line 33
    invoke-virtual/range {v4 .. v11}, Lh5z;->h(IILjava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/util/ArrayList;)Z

    .line 34
    .line 35
    .line 36
    sget-wide v5, Lh5z;->o:J

    .line 37
    .line 38
    invoke-static {v5, v6}, Landroid/os/SystemClock;->sleep(J)V

    .line 39
    .line 40
    .line 41
    iget-object v3, v4, Lh5z;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lpz51;

    .line 48
    .line 49
    invoke-virtual {v3}, Lpz51;->f()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    const/16 v5, 0x9

    .line 54
    .line 55
    if-eq v4, v5, :cond_1

    .line 56
    .line 57
    invoke-virtual {v3}, Lpz51;->f()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    const/4 v5, 0x7

    .line 62
    if-eq v4, v5, :cond_1

    .line 63
    .line 64
    invoke-virtual {v3}, Lpz51;->f()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    const/4 v4, 0x6

    .line 69
    if-ne v3, v4, :cond_0

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    :goto_1
    return-void

    .line 76
    :cond_2
    iget-object v0, v4, Lh5z;->h:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 77
    .line 78
    move-object v7, v4

    .line 79
    new-instance v4, Luep1;

    .line 80
    .line 81
    iget-object v8, p0, Lb1q1;->c:Ljava/util/ArrayList;

    .line 82
    .line 83
    iget-object v9, p0, Lb1q1;->d:Ljava/util/ArrayList;

    .line 84
    .line 85
    iget-object v10, p0, Lb1q1;->e:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct/range {v4 .. v10}, Luep1;-><init>(JLh5z;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method
