.class public final Ltrz$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldb51;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltrz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ltrz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:J

.field public c:Z


# direct methods
.method public constructor <init>(Ltrz;J)V
    .locals 1
    .param p1    # Ltrz;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "fileHandle"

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
    iput-object p1, p0, Ltrz$a;->a:Ltrz;

    .line 10
    .line 11
    iput-wide p2, p0, Ltrz$a;->b:J

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ltrz$a;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Ltrz$a;->c:Z

    .line 8
    .line 9
    iget-object v0, p0, Ltrz$a;->a:Ltrz;

    .line 10
    .line 11
    iget-object v1, v0, Ltrz;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget v2, v0, Ltrz;->c:I

    .line 17
    .line 18
    add-int/lit8 v2, v2, -0x1

    .line 19
    .line 20
    iput v2, v0, Ltrz;->c:I

    .line 21
    .line 22
    if-nez v2, :cond_2

    .line 23
    .line 24
    iget-boolean v2, v0, Ltrz;->b:Z

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ltrz;->i()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 45
    .line 46
    .line 47
    throw v0
.end method

.method public final flush()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ltrz$a;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ltrz$a;->a:Ltrz;

    .line 6
    .line 7
    invoke-virtual {v0}, Ltrz;->k()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    const-string v1, "closed"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public final timeout()Laof1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Laof1;->d:Laof1$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final write(Lcfc;J)V
    .locals 11
    .param p1    # Lcfc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Ltrz$a;->c:Z

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    iget-wide v0, p0, Ltrz$a;->b:J

    .line 11
    .line 12
    iget-wide v2, p1, Lcfc;->b:J

    .line 13
    .line 14
    const-wide/16 v4, 0x0

    .line 15
    .line 16
    move-wide v6, p2

    .line 17
    invoke-static/range {v2 .. v7}, Lo;->b(JJJ)V

    .line 18
    .line 19
    .line 20
    add-long v2, v0, p2

    .line 21
    .line 22
    move-wide v5, v0

    .line 23
    :cond_0
    :goto_0
    cmp-long v0, v5, v2

    .line 24
    .line 25
    if-gez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p1, Lcfc;->a:Llf31;

    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sub-long v7, v2, v5

    .line 33
    .line 34
    iget v1, v0, Llf31;->c:I

    .line 35
    .line 36
    iget v4, v0, Llf31;->b:I

    .line 37
    .line 38
    sub-int/2addr v1, v4

    .line 39
    int-to-long v9, v1

    .line 40
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide v7

    .line 44
    long-to-int v9, v7

    .line 45
    iget-object v7, v0, Llf31;->a:[B

    .line 46
    .line 47
    iget v8, v0, Llf31;->b:I

    .line 48
    .line 49
    iget-object v4, p0, Ltrz$a;->a:Ltrz;

    .line 50
    .line 51
    invoke-virtual/range {v4 .. v9}, Ltrz;->w(J[BII)V

    .line 52
    .line 53
    .line 54
    iget v1, v0, Llf31;->b:I

    .line 55
    .line 56
    add-int/2addr v1, v9

    .line 57
    iput v1, v0, Llf31;->b:I

    .line 58
    .line 59
    int-to-long v7, v9

    .line 60
    add-long/2addr v5, v7

    .line 61
    iget-wide v9, p1, Lcfc;->b:J

    .line 62
    .line 63
    sub-long/2addr v9, v7

    .line 64
    iput-wide v9, p1, Lcfc;->b:J

    .line 65
    .line 66
    iget v4, v0, Llf31;->c:I

    .line 67
    .line 68
    if-ne v1, v4, :cond_0

    .line 69
    .line 70
    invoke-virtual {v0}, Llf31;->a()Llf31;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, p1, Lcfc;->a:Llf31;

    .line 75
    .line 76
    invoke-static {v0}, Lxf31;->a(Llf31;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    iget-wide v0, p0, Ltrz$a;->b:J

    .line 81
    .line 82
    add-long/2addr v0, p2

    .line 83
    iput-wide v0, p0, Ltrz$a;->b:J

    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 87
    .line 88
    const-string p2, "closed"

    .line 89
    .line 90
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p1
.end method
